.class public final Lbgsr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lbgsz;


# direct methods
.method public constructor <init>(Lbgsz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgsr;->a:Lbgsz;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgsr;->a:Lbgsz;

    .line 2
    .line 3
    iget-object p0, p0, Lbgsz;->u:Lbgsx;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [Lbgsw;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lbgsw;->b:Lbgsw;

    .line 10
    .line 11
    aput-object v1, p1, v0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgsx;->a([Lbgsw;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
