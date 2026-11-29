.class public final synthetic Llmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdp;


# instance fields
.field public final synthetic a:Llmv;


# direct methods
.method public synthetic constructor <init>(Llmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmp;->a:Llmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmre;)V
    .locals 1

    .line 1
    new-instance v0, Llmd;

    .line 2
    .line 3
    iget-object p0, p0, Llmp;->a:Llmv;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Llmd;-><init>(Llmv;Lcmre;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Llmv;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
