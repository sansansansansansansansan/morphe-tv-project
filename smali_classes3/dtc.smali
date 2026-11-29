.class public final synthetic Ldtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldtd;


# direct methods
.method public synthetic constructor <init>(Ldtd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtc;->a:Ldtd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldtc;->a:Ldtd;

    .line 2
    .line 3
    iget-object v0, p0, Ldtd;->a:Landroid/view/Choreographer;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
