.class public final synthetic Lrxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lapzg;


# direct methods
.method public synthetic constructor <init>(Lapzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrxd;->a:Lapzg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrxx;->a:Lbkpk;

    .line 2
    .line 3
    iget-object p0, p0, Lrxd;->a:Lapzg;

    .line 4
    .line 5
    const-string v0, "player-page-assistive-cast-btn"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lksw;->k(Lapzg;Ljava/lang/String;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
