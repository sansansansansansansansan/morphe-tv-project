.class public final synthetic Lafnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafoc;


# direct methods
.method public synthetic constructor <init>(Lafoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnn;->a:Lafoc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lafnn;->a:Lafoc;

    .line 9
    .line 10
    sget-object v0, Lafoc;->c:Lafae;

    .line 11
    .line 12
    new-instance v1, Lafad;

    .line 13
    .line 14
    sget-object v2, Lafaf;->d:Lafaf;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lafad;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {v1}, Lafad;->c()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "Failed to apply the effects onto the segment, not applying any effects."

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lafoc;->f:Laepd;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lafoc;->g:Ljava/util/UUID;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Laeph;->f()Laeoz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Laeod;

    .line 46
    .line 47
    iput-object p1, v2, Laeod;->b:Ljava/lang/Throwable;

    .line 48
    .line 49
    new-instance p1, Laeoh;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {p1, p0, v3}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v2, Laeod;->c:Laepa;

    .line 56
    .line 57
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p0}, Laepd;->a(Laeph;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
