.class final Larro;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/animation/AnimatorSet;

.field final synthetic b:Larrp;


# direct methods
.method public constructor <init>(Larrp;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larro;->a:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    iput-object p1, p0, Larro;->b:Larrp;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larro;->b:Larrp;

    .line 2
    .line 3
    iget-object p0, p0, Larro;->a:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    iput-object p0, p1, Larrp;->o:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    return-void
.end method
