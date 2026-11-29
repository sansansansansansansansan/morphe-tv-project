.class public final Lnjv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnjv;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lnjv;->b:Lckup;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final handleUnplayableVideoSkippedEvent(Lazmk;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnjv;->b:Lckup;

    .line 5
    .line 6
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lrfo;

    .line 14
    .line 15
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lnjv;->a:Landroid/content/Context;

    .line 20
    .line 21
    const v1, 0x7f140a17

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lrfm;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
