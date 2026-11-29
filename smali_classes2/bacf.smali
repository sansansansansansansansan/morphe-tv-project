.class public final synthetic Lbacf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbacs;


# direct methods
.method public synthetic constructor <init>(Lbacs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbacf;->a:Lbacs;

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
    iget-object p0, p0, Lbacf;->a:Lbacs;

    .line 6
    .line 7
    iget-object p0, p0, Lbacs;->l:Lbabp;

    .line 8
    .line 9
    invoke-interface {p1}, Lbcre;->x()Lbcrb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lbabp;->a:Lbcrb;

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lbabp;->a:Lbcrb;

    .line 18
    .line 19
    iget-object p1, p0, Lbabp;->c:Lbced;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lbabp;->b:Lbccf;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lbabp;->a:Lbcrb;

    .line 28
    .line 29
    invoke-interface {p0, p1, v0}, Lbcrb;->c(Lavit;Lbccf;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
