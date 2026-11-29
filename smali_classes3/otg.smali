.class final Lotg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Loth;


# direct methods
.method public constructor <init>(Loth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lotg;->a:Loth;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbunx;

    .line 2
    .line 3
    iget-object p0, p0, Lotg;->a:Loth;

    .line 4
    .line 5
    iget-object v0, p0, Loth;->f:Lotj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, v0, Lktz;->h:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Lbunx;->c:Lbunz;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lbunz;->a:Lbunz;

    .line 16
    .line 17
    :cond_1
    iget v0, p1, Lbunz;->b:I

    .line 18
    .line 19
    const v1, 0x4ac4467

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lbunz;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcaiw;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object p1, Lcaiw;->a:Lcaiw;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Loth;->c(Lcaiw;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lotg;->a:Loth;

    .line 2
    .line 3
    iget-object v0, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Loth;->h:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
