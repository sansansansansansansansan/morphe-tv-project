.class public final synthetic Lakpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakpc;


# direct methods
.method public synthetic constructor <init>(Lakpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakpa;->a:Lakpc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lakpa;->a:Lakpc;

    .line 2
    .line 3
    iget-object v0, p0, Lakpc;->c:Lakpf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lakpc;->a:Landroid/view/MotionEvent;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lakpf;->k(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lakpg;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
