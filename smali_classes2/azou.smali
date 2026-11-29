.class public final synthetic Lazou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lazoy;


# direct methods
.method public synthetic constructor <init>(Lazoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazou;->a:Lazoy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lazmx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazmx;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lazou;->a:Lazoy;

    .line 8
    .line 9
    iget-object p0, p0, Lazoy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 23
    .line 24
    return-object p0
.end method
