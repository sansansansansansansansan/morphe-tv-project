.class public final synthetic Lkyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkyy;


# direct methods
.method public synthetic constructor <init>(Lkyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyx;->a:Lkyy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnpt;

    .line 2
    .line 3
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object p0, p0, Lkyx;->a:Lkyy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkyy;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkyy;->c:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbcim;

    .line 17
    .line 18
    iget-object p1, p0, Lbcim;->a:Ljs;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0x4000

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbcim;->g(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
