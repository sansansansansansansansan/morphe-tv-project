.class public final synthetic Lbcnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcnc;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcnc;->a:Lcnhe;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbcmv;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbcmv;->b(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnid;->a:Lcnid;

    .line 15
    .line 16
    return-object p0
.end method
