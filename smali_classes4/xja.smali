.class public final synthetic Lxja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxjc;

.field public final synthetic b:Lchmt;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxjc;Lchmt;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxja;->a:Lxjc;

    .line 5
    .line 6
    iput-object p2, p0, Lxja;->b:Lchmt;

    .line 7
    .line 8
    iput-object p3, p0, Lxja;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxja;->a:Lxjc;

    .line 2
    .line 3
    iget-object v1, v0, Lxjc;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyvx;

    .line 10
    .line 11
    iget-object v2, p0, Lxja;->b:Lchmt;

    .line 12
    .line 13
    iget v3, v2, Lchmt;->c:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    and-int/2addr v3, v4

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v2, Lchmt;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lxjc;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 28
    .line 29
    iget-object v5, v2, Lchmt;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v0, v0, Lxjc;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 43
    .line 44
    iget-object v3, v2, Lchmt;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->insert(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Lchmt;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    iget-object p0, p0, Lxja;->c:Lyvt;

    .line 58
    .line 59
    invoke-interface {v1, v0, p0, v4}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
