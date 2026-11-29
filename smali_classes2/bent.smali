.class final Lbent;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxx;


# instance fields
.field final synthetic a:Lbgaf;

.field final synthetic b:Lbenu;


# direct methods
.method public constructor <init>(Lbenu;Lbgaf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbent;->a:Lbgaf;

    .line 2
    .line 3
    iput-object p1, p0, Lbent;->b:Lbenu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbent;->a:Lbgaf;

    .line 4
    .line 5
    iget-object p0, p0, Lbent;->b:Lbenu;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v3, Lyuo;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4, v4}, Lyuo;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {p0, v1, v2, v4, v3}, Lbenu;->e(JILzcr;)Landroid/view/MotionEvent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p1, p0}, Lbgaf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
