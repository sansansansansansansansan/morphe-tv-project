.class public final synthetic Lajqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajnh;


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
    iput-object p1, p0, Lajqw;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lajqw;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajqu;

    .line 8
    .line 9
    iget-object p0, p0, Lajqu;->b:Lcnfi;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
