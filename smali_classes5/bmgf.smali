.class public final synthetic Lbmgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmgf;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbmgf;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
