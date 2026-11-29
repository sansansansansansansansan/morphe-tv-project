.class public final synthetic Lqfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lqfj;


# direct methods
.method public synthetic constructor <init>(Lqfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfd;->a:Lqfj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbnor;

    .line 2
    .line 3
    iget-object p0, p0, Lqfd;->a:Lqfj;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lqfj;->r:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lqfj;->t:Z

    .line 9
    .line 10
    iget-object p1, p0, Lqfj;->h:Lasee;

    .line 11
    .line 12
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 13
    .line 14
    new-instance v1, Lasdz;

    .line 15
    .line 16
    const v2, 0x1160a

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lqfj;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
