.class public abstract Lztw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(J)V
.end method

.method final b()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lztw;->a:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lztv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lztv;-><init>(Lztw;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lztw;->a:Landroid/view/Choreographer$FrameCallback;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lztw;->a:Landroid/view/Choreographer$FrameCallback;

    .line 13
    .line 14
    return-object p0
.end method
