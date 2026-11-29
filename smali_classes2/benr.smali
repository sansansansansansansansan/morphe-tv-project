.class final Lbenr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyxy;


# instance fields
.field final synthetic a:Lbgaf;

.field final synthetic b:Lbenu;


# direct methods
.method public constructor <init>(Lbenu;Lbgaf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbenr;->a:Lbgaf;

    .line 2
    .line 3
    iput-object p1, p0, Lbenr;->b:Lbenu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzcr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbenr;->b:Lbenu;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lbenu;->a:J

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbenr;->a:Lbgaf;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3, p2}, Lbenu;->e(JILzcr;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lbgaf;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
