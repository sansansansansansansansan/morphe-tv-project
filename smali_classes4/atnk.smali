.class public final synthetic Latnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latnr;


# direct methods
.method public synthetic constructor <init>(Latnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latnk;->a:Latnr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmg;

    .line 2
    .line 3
    iget-object p0, p0, Latnk;->a:Latnr;

    .line 4
    .line 5
    iget-object p0, p0, Latnr;->a:Latns;

    .line 6
    .line 7
    invoke-virtual {p0}, Latns;->ae()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Lazmg;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Latns;->d:Latqg;

    .line 18
    .line 19
    iget-object p1, p1, Lazmg;->b:Lbced;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Latqg;->ac(Lbced;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
