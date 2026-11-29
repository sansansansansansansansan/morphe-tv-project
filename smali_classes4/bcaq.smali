.class public final synthetic Lbcaq;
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
    iput-object p1, p0, Lbcaq;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazko;

    .line 2
    .line 3
    iget-object p0, p0, Lbcaq;->a:Lbcax;

    .line 4
    .line 5
    iget-object p1, p0, Lbcax;->r:Lavzj;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lbcax;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbcat;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbcat;-><init>(Lbcax;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "dedi"

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lavzj;->v(Ljava/lang/String;Lavyy;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lavzj;->B()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
