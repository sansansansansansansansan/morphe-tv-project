.class public final synthetic Lnir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lniv;


# direct methods
.method public synthetic constructor <init>(Lniv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnir;->a:Lniv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lnir;->a:Lniv;

    .line 10
    .line 11
    iget-object p0, p0, Lniv;->a:Lniw;

    .line 12
    .line 13
    iput-boolean v0, p0, Lniw;->k:Z

    .line 14
    .line 15
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lonx;->a(Laqdn;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lniw;->m:Z

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lniw;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
