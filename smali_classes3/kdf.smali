.class public final synthetic Lkdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkdh;

.field public final synthetic b:Lbzld;


# direct methods
.method public synthetic constructor <init>(Lkdh;Lbzld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdf;->a:Lkdh;

    .line 5
    .line 6
    iput-object p2, p0, Lkdf;->b:Lbzld;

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
    iget-object v0, p0, Lkdf;->a:Lkdh;

    .line 8
    .line 9
    iget-object p0, p0, Lkdf;->b:Lbzld;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget p1, p0, Lbzld;->c:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lkdh;->c:Lapex;

    .line 20
    .line 21
    iget-object p0, p0, Lbzld;->f:Lbqlf;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    new-instance p1, Lkqs;

    .line 32
    .line 33
    invoke-direct {p1}, Lkqs;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbzld;->g:Lbqlf;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 41
    .line 42
    :cond_3
    iput-object v1, p1, Lkqs;->k:Lbqlf;

    .line 43
    .line 44
    new-instance v1, Lkde;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0, p1}, Lkde;-><init>(Lkdh;Lbzld;Lkqs;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p1, Lkqs;->l:Ljava/lang/Runnable;

    .line 50
    .line 51
    iget p0, p0, Lbzld;->d:I

    .line 52
    .line 53
    invoke-static {p0}, Lbzlf;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    :cond_4
    iput p0, p1, Lkqs;->o:I

    .line 61
    .line 62
    iget-object p0, v0, Lkdh;->b:Lei;

    .line 63
    .line 64
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "GeneratedThumbnailsDisclaimerFragment"

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lkqs;->h(Lfu;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
