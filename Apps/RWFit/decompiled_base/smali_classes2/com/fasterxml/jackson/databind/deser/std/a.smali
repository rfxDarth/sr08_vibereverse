.class public final synthetic Lcom/fasterxml/jackson/databind/deser/std/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/databind/deser/std/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/std/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;

    invoke-static {p1}, Lcom/fasterxml/jackson/databind/ser/BeanSerializerFactory;->a(Lcom/fasterxml/jackson/databind/introspect/BeanPropertyDefinition;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;

    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedAndMetadata;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
