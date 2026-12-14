.class public final synthetic Lcom/xksmart/xkllmagent/translate/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

.field public final synthetic e:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONArray;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/translate/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/translate/k;->d:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/translate/k;->e:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/translate/k;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/translate/k;->g:Lorg/json/JSONArray;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/translate/k;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/xksmart/xkllmagent/translate/k;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, Lcom/xksmart/xkllmagent/translate/k;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/translate/k;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/k;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/k;->d:Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/k;->e:Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/translate/k;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/translate/k;->g:Lorg/json/JSONArray;

    invoke-static/range {v0 .. v8}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/XKModelTranslator;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
