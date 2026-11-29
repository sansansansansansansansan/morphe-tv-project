.class public final synthetic Lngc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lngg;


# direct methods
.method public synthetic constructor <init>(Lngg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngc;->a:Lngg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmr;

    .line 2
    .line 3
    iget-object p1, p1, Lazmr;->b:Lapzg;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lngc;->a:Lngg;

    .line 9
    .line 10
    iget-object p1, p1, Lapzg;->h:Lcabw;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget v0, p1, Lcabw;->c:I

    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lcabw;->l:Lbqlf;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lngg;->d(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lngg;->d(Lbqlf;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
