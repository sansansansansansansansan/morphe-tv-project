.class public final synthetic Leyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Leys;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :try_start_0
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    const-string v1, "getThreadSession"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    return-object p0
.end method
