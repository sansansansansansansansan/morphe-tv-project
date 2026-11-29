.class public final synthetic Ladmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladnc;


# direct methods
.method public synthetic constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmy;->a:Ladnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Ladmz;

    .line 2
    .line 3
    iget-object p0, p0, Ladmy;->a:Ladnc;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ladmz;-><init>(Ladnc;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladnc;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lwoz;->d(Landroid/content/Context;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
