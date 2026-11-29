.class public final synthetic Lbcah;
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
    iput-object p1, p0, Lbcah;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbcah;->a:Lbcax;

    .line 2
    .line 3
    check-cast p1, Lazmp;

    .line 4
    .line 5
    iget-object v0, p0, Lbcax;->r:Lavzj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p1, Lazmp;->h:Z

    .line 10
    .line 11
    iget-wide v2, p1, Lazmp;->a:J

    .line 12
    .line 13
    iget-wide v4, p1, Lazmp;->e:J

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lavzj;->H(ZJJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
