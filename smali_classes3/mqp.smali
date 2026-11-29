.class public final Lmqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Lazcm;

.field final synthetic b:Lmqs;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lazcm;Lmqs;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqp;->a:Lazcm;

    .line 2
    .line 3
    iput-object p2, p0, Lmqp;->b:Lmqs;

    .line 4
    .line 5
    iput p3, p0, Lmqp;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqp;->a:Lazcm;

    .line 2
    .line 3
    invoke-interface {v0}, Lazcm;->a()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmqp;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lmqp;->b:Lmqs;

    .line 9
    .line 10
    iget-object p0, p0, Lmqs;->a:Lased;

    .line 11
    .line 12
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 17
    .line 18
    new-instance v2, Lasdz;

    .line 19
    .line 20
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, Lasdz;-><init>(Lasfg;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p0, v1, v2, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ii()V
    .locals 0

    .line 1
    return-void
.end method
