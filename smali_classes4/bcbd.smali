.class public final synthetic Lbcbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbcbr;


# direct methods
.method public synthetic constructor <init>(Lbcbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcbd;->a:Lbcbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcbd;->a:Lbcbr;

    .line 2
    .line 3
    check-cast p1, Lazjw;

    .line 4
    .line 5
    iget-object p0, p0, Lbcbr;->q:Lbcre;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lbcre;->ax()Lcpfq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
