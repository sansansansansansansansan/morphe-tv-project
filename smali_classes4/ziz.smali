.class public final Lziz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lziz;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lziz;->b:Lckxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lziz;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lziz;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    check-cast p0, Lckxs;

    .line 12
    .line 13
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzie;

    .line 16
    .line 17
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Mozilla/5.0 (Linux; Android "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; "

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lzje;

    .line 49
    .line 50
    iget-wide v3, p0, Lzie;->p:J

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v3, v4}, Lzje;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method
