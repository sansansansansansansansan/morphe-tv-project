.class public final synthetic Lztv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lztw;


# direct methods
.method public synthetic constructor <init>(Lztw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztv;->a:Lztw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lztv;->a:Lztw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lztw;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
