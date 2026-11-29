.class public final synthetic Laez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;

.field public final synthetic b:Ladm;


# direct methods
.method public synthetic constructor <init>(Lafd;Ladm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laez;->a:Lafd;

    .line 5
    .line 6
    iput-object p2, p0, Laez;->b:Ladm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laez;->a:Lafd;

    .line 2
    .line 3
    new-instance v1, Laft;

    .line 4
    .line 5
    iget-object v2, v0, Lafd;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Laft;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lafd;->a:Lady;

    .line 11
    .line 12
    iget-object p0, p0, Laez;->b:Ladm;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v2, p0, v4, v1}, Lady;->p(Ljava/lang/String;Ladm;Ljava/util/Map;Laft;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lafd;->c:Ladz;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v3, v2, p0}, Lady;->q(ILadz;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v0, Lafd;->f:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lafd;->j()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lafu;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lafu;-><init>(Laft;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ladz;->d(Lafu;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method
