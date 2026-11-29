.class public final synthetic Lbcam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcam;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcam;->a:Lbcax;

    .line 2
    .line 3
    check-cast p1, Lazkk;

    .line 4
    .line 5
    iget-object p0, p0, Lbcax;->r:Lavzj;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lazkk;->c:F

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lavzj;->k(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
