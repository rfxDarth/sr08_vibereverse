.class public final synthetic Lp8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/o;
.implements Lbj/k;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Landroidx/activity/result/a;
.implements Lwf/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/ContactJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ContactJLActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Landroidx/activity/result/ActivityResult;

    sget v1, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    const-string v1, "getContactType(...)"

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResult;->b()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResult;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object v4, v0

    :goto_0
    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-eqz v4, :cond_b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "display_name"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_id"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "contact_id="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v10, v3

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-eqz v7, :cond_1

    :try_start_1
    const-string v7, "data1"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "getString(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    move-object v7, v8

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "contact data "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " phone "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, " "

    if-eqz v12, :cond_5

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/example/test/ui/device/model/ContactModel;

    invoke-virtual {v14}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_3

    move-object v15, v8

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13, v8}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_4

    move-object v2, v8

    goto :goto_5

    :cond_4
    invoke-static {v7, v13, v8}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v16

    :goto_5
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v14}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    check-cast v12, Lcom/example/test/ui/device/model/ContactModel;

    if-eqz v12, :cond_6

    sget v2, Lcom/example/test/R$string;->str_contact_already_exists:I

    invoke-virtual {v0, v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_8

    :cond_6
    new-instance v2, Lcom/example/test/ui/device/model/ContactModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/ContactModel;-><init>()V

    invoke-virtual {v2, v6}, Lcom/example/test/ui/device/model/ContactModel;->setContactName(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v7, v13, v8}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v2, v8}, Lcom/example/test/ui/device/model/ContactModel;->setContactType(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactJLActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object v2

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/z0;->notifyItemInserted(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactJLActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_8
    move-object v3, v10

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-void

    :goto_9
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move-object/from16 v9, p0

    :cond_b
    return-void
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 2

    sget p1, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    if-eqz p2, :cond_1

    iget-object p1, p0, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p1, Lcom/example/test/ui/device/activity/ContactJLActivity;->j:I

    if-ge p2, v0, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p1, Lcom/example/test/ui/device/activity/ContactJLActivity;->k:Landroidx/activity/result/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget p2, Lcom/example/test/R$string;->str_max_contact_count:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public d(Lbj/m;Lbj/m;)V
    .locals 3

    sget p1, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    iget-object v0, p0, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_right_red:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, Lbj/p;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p1, Lbj/p;->d:I

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Lbj/p;->c:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$mipmap;->ic_delect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lbj/p;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Lbj/m;->a(Lbj/p;)V

    return-void
.end method

.method public f(Lbj/n;I)V
    .locals 1

    sget v0, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    invoke-virtual {p1}, Lbj/n;->a()V

    iget-object p1, p0, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ContactJLActivity;->P0()Lcom/example/test/ui/device/adapter/ContactAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRemoved(I)V

    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    sget v0, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp8/l;->a:Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/ContactModel;

    const-string v0, "contactModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/device/activity/ContactDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "contact_position"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "data"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
