.class public final synthetic Lakob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakoe;


# direct methods
.method public synthetic constructor <init>(Lakoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakob;->a:Lakoe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lakob;->a:Lakoe;

    .line 2
    .line 3
    iget-wide v0, p0, Lakoe;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lakoe;->notifyObservers(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
