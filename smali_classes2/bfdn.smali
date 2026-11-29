.class public final Lbfdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbfdm;

.field public final b:Lbfdm;

.field public final c:Lbfdm;

.field public final d:Lbfdm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfdm;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfdm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfdn;->a:Lbfdm;

    .line 10
    .line 11
    new-instance v0, Lbfdm;

    .line 12
    .line 13
    invoke-direct {v0}, Lbfdm;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbfdn;->b:Lbfdm;

    .line 17
    .line 18
    new-instance v0, Lbfdm;

    .line 19
    .line 20
    invoke-direct {v0}, Lbfdm;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbfdn;->c:Lbfdm;

    .line 24
    .line 25
    new-instance v0, Lbfdm;

    .line 26
    .line 27
    invoke-direct {v0}, Lbfdm;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbfdn;->d:Lbfdm;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lbfdm;Lvv;)Lbfdl;
    .locals 0

    .line 1
    invoke-static {p1}, Lbfdn;->b(Lvv;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbfdm;->a(Ljava/lang/Object;)Lbfdl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lvv;)Ljava/lang/Class;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p0, Lbfby;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lbfby;

    .line 11
    .line 12
    iget-object p0, p0, Lbfby;->s:Lbfbq;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p0}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method
