.class public final synthetic Latze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Latzk;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Latzk;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Latze;->a:Latzk;

    .line 6
    .line 7
    iput-object p2, p0, Latze;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Latze;->a:Latzk;

    .line 3
    .line 4
    iget-object v1, v0, Latzk;->i:Lsoo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Latzk;->h:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Lsoo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Lsoo;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v2, v0, Latzk;->i:Lsoo;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Latze;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Latzk;->i:Lsoo;

    .line 20
    .line 21
    new-instance v1, Landroid/accounts/Account;

    .line 22
    .line 23
    const-string v2, "app.revanced"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    const-string p0, "https://accounts.google.com"

    .line 29
    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lsoo;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
