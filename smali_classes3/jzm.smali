.class public final synthetic Ljzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljzp;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Ljzp;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzm;->a:Ljzp;

    .line 5
    .line 6
    iput-object p2, p0, Ljzm;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ljzm;->a:Ljzp;

    .line 8
    .line 9
    iget-object p0, p0, Ljzm;->b:Lbqlf;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Ljzp;->a:Lisj;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lisj;->g(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lkqs;

    .line 20
    .line 21
    invoke-direct {p1}, Lkqs;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljzo;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, p0}, Ljzo;-><init>(Ljzp;Lkqs;Lbqlf;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lkqs;->l:Ljava/lang/Runnable;

    .line 30
    .line 31
    iget-object p0, v0, Ljzp;->b:Lei;

    .line 32
    .line 33
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "GeneratedThumbnailsDisclaimerFragment"

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lkqs;->h(Lfu;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
