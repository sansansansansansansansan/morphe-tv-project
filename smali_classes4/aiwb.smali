.class public final synthetic Laiwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftx;


# instance fields
.field public final synthetic a:Laiwe;

.field public final synthetic b:Lasee;


# direct methods
.method public synthetic constructor <init>(Laiwe;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwb;->a:Laiwe;

    .line 5
    .line 6
    iput-object p2, p0, Laiwb;->b:Lasee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ih(Lbpsa;)V
    .locals 3

    .line 1
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v1, Lasdz;

    .line 4
    .line 5
    iget-object p1, p1, Lbpsa;->instance:Lbnil;

    .line 6
    .line 7
    check-cast p1, Lbpsb;

    .line 8
    .line 9
    iget-object p1, p1, Lbpsb;->y:Lbnha;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Laiwb;->b:Lasee;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laiwb;->a:Laiwe;

    .line 21
    .line 22
    iget-object p0, p0, Laiwe;->i:Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
