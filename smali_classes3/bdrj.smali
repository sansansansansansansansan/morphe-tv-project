.class public final synthetic Lbdrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdrn;


# direct methods
.method public synthetic constructor <init>(Lbdrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdrj;->a:Lbdrn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p1}, Lbcre;->o()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lbatu;->b:Lbqlf;

    .line 15
    .line 16
    invoke-static {p1}, Lbdrn;->a(Lbqlf;)Lcbdr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object p0, p0, Lbdrj;->a:Lbdrn;

    .line 21
    .line 22
    iput-object p1, p0, Lbdrn;->b:Lcbdr;

    .line 23
    .line 24
    iput-object v0, p0, Lbdrn;->c:Lcbdr;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lbdrn;->d:Z

    .line 28
    .line 29
    return-void
.end method
