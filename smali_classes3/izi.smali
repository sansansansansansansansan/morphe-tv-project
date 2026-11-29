.class final Lizi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapxd;


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizi;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/Function;)Lapxe;
    .locals 1

    .line 1
    iget-object p0, p0, Lizi;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object p0, p0, Lizk;->bh:Lckxw;

    .line 6
    .line 7
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lawye;

    .line 12
    .line 13
    new-instance v0, Lapxe;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lapxe;-><init>(Lawye;Ljava/util/function/Function;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
