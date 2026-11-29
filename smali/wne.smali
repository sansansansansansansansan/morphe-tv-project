.class public final Lwne;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public final a()Lwnc;
    .locals 7

    .line 1
    sget-object v1, Lwng;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v0, Lwnc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, -0x15

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lwnc;-><init>(Ljava/lang/Thread;IZIZZ)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwng;->c:Lwnc;

    .line 18
    .line 19
    return-object v0
.end method
