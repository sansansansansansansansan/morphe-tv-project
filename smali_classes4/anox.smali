.class public final synthetic Lanox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lanpa;


# direct methods
.method public synthetic constructor <init>(Lanpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanox;->a:Lanpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lanox;->a:Lanpa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lanpa;->k(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
