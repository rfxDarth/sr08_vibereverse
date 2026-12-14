.class public Lcom/example/database/api/SqlCipherStatement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/database/DatabaseStatement;


# instance fields
.field private final delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;


# direct methods
.method public constructor <init>(Lnet/zetetic/database/sqlcipher/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public bindBlob(I[B)V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0, p1, p2}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0, p1, p2, p3}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0, p1, p2, p3}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bindNull(I)V
    .locals 2

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0, p1, p2}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public clearBindings()V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteProgram;->clearBindings()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteClosable;->c()V

    return-void
.end method

.method public execute()V
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteStatement;->execute()V

    return-void
.end method

.method public executeInsert()J
    .locals 2

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRawStatement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    return-object v0
.end method

.method public simpleQueryForLong()J
    .locals 2

    iget-object v0, p0, Lcom/example/database/api/SqlCipherStatement;->delegate:Lnet/zetetic/database/sqlcipher/SQLiteStatement;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v0

    return-wide v0
.end method
