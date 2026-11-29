.class public final synthetic Laury;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lausd;


# direct methods
.method public synthetic constructor <init>(Lausd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laury;->a:Lausd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Laury;->a:Lausd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
