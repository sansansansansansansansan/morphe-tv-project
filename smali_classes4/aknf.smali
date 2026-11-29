.class final Laknf;
.super Ljava/util/LinkedHashMap;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Laknf;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laknf;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/renderscript/Allocation;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    sget-object v0, Lakng;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbkny;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbkny;

    .line 32
    .line 33
    const/16 v0, 0xb0

    .line 34
    .line 35
    const-string v1, "RenderScriptCompat.java"

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat$AllocationCache"

    .line 38
    .line 39
    const-string v3, "removeEldestEntry"

    .line 40
    .line 41
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbkny;

    .line 46
    .line 47
    iget-object p0, p0, Laknf;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "%s cache eviction failed"

    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method
