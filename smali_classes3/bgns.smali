.class public final synthetic Lbgns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgoa;


# direct methods
.method public synthetic constructor <init>(Lbgoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgns;->a:Lbgoa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lbgoa;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    const/16 v1, 0x1a6

    .line 10
    .line 11
    const-string v2, "EmbeddedAssistant.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 14
    .line 15
    const-string v4, "startConversation"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const-string v1, "Conversation watchdog timeout triggered. Resetting conversation."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbgns;->a:Lbgoa;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbgoa;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbgnd;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lbgnd;-><init>(Lbgoa;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbgoa;->d:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
