.class final Lzui;
.super Lztr;
.source "PG"


# instance fields
.field final synthetic a:Lzuj;


# direct methods
.method public constructor <init>(Lzuj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzui;->a:Lzuj;

    .line 2
    .line 3
    invoke-direct {p0}, Lztr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lztr;->a(Landroid/animation/Animator;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lzui;->a:Lzuj;

    .line 9
    .line 10
    iget-boolean p1, p0, Lzuj;->b:Z

    .line 11
    .line 12
    invoke-static {p0, p1}, Lzuj;->d(Lzuj;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzuj;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
