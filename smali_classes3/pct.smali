.class public final synthetic Lpct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpdd;


# direct methods
.method public synthetic constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpct;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpct;->a:Lpdd;

    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->c:Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/text/PlainTextEditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpdd;->H:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lpdd;->J:Lbfcr;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lajlt;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lpdd;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
