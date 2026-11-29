.class public final Laxbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxbo;


# instance fields
.field public final a:Laxbo;

.field public volatile b:Z

.field private final c:Laxbo;


# direct methods
.method public constructor <init>(Laxbo;Laxbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbs;->c:Laxbo;

    .line 5
    .line 6
    iput-object p2, p0, Laxbs;->a:Laxbo;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lajrg;Ljava/util/concurrent/Executor;Lwjp;)Laxbo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lawqp;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Laxbq;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Laxbs;

    .line 18
    .line 19
    new-instance v3, Laxbb;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0, v0}, Laxbb;-><init>(Lajrg;Lawqs;Lawqq;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Laxbb;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, v1}, Laxbb;-><init>(Lajrg;Lawqs;Lawqq;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Laxbs;-><init>(Laxbo;Laxbo;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Laxap;

    .line 33
    .line 34
    invoke-direct {p0, p1, v2}, Laxap;-><init>(Ljava/util/concurrent/Executor;Laxbo;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lajgn;

    .line 38
    .line 39
    const/16 v0, 0x64

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lajgn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-wide/32 v0, 0x1b7740

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0, p2, v0, v1}, Laxbu;->b(Lajgl;Laxbo;Lwjp;J)Laxbu;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lajdx;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-boolean v0, p0, Laxbs;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laxbs;->c:Laxbo;

    .line 8
    .line 9
    new-instance v1, Laxbr;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p2, v2}, Laxbr;-><init>(Laxbs;Lajdx;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Laxbs;->a:Laxbo;

    .line 20
    .line 21
    new-instance v1, Laxbr;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, p2, v2}, Laxbr;-><init>(Laxbs;Lajdx;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
