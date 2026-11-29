.class public final Lbbec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbed;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lawye;

.field public d:Landroid/app/Dialog;

.field public e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

.field public f:Lajdz;

.field public final g:Lagau;

.field public h:Lbben;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lawye;Lagau;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbbec;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbbec;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lbbec;->c:Lawye;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lbbec;->g:Lagau;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbec;->f:Lajdz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lajdz;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbbec;->d:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbbec;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 14
    .line 15
    const-string v0, "about:blank"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbec;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbbec;->h:Lbben;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbben;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbbec;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbbec;->h:Lbben;

    .line 5
    .line 6
    iget-object v0, p0, Lbben;->b:Lajdx;

    .line 7
    .line 8
    iget-object v1, p0, Lbben;->c:Lbbep;

    .line 9
    .line 10
    iget-object p0, p0, Lbben;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lbbep;->i(Ljava/lang/String;)Lbaut;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lbbeu;->a(Lajdx;Lbaut;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
