.class public final Looj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Look;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Looj;->b:Lrfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lbatu;Lnka;)V
    .locals 1

    .line 1
    sget-object p1, Lawwx;->b:Lawwx;

    .line 2
    .line 3
    sget-object p2, Lawww;->n:Lawww;

    .line 4
    .line 5
    const-string v0, "NoOpWatchController called."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Looj;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Looj;->b:Lrfo;

    .line 13
    .line 14
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f140607

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lrfm;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lrfs;->a()Lrfw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(Lbqlf;Lnka;)V
    .locals 1

    .line 1
    sget-object p1, Lawwx;->b:Lawwx;

    .line 2
    .line 3
    sget-object p2, Lawww;->n:Lawww;

    .line 4
    .line 5
    const-string v0, "NoOpWatchController called."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Looj;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Looj;->b:Lrfo;

    .line 13
    .line 14
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f140607

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lrfm;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lrfs;->a()Lrfw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
