.class public final synthetic Lbbds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbdw;


# direct methods
.method public synthetic constructor <init>(Lbbdw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbds;->a:Lbbdw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazgl;

    .line 2
    .line 3
    new-instance p1, Lasdz;

    .line 4
    .line 5
    const v0, 0x123e6

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbbds;->a:Lbbdw;

    .line 16
    .line 17
    iget-object p0, p0, Lbbdw;->a:Lasee;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
