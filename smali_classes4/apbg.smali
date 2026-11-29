.class public final Lapbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lajmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/action/HideEnclosingCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapbg;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapbg;->b:Lajmf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string p1, "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag"

    .line 2
    .line 3
    invoke-static {p2, p1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 10
    .line 11
    invoke-static {p2, p1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lapbg;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const/16 p2, 0x29

    .line 26
    .line 27
    const-string v0, "HideEnclosingCommand.java"

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/youtube/innertube/action/HideEnclosingCommand"

    .line 30
    .line 31
    const-string v2, "resolve"

    .line 32
    .line 33
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p2, "%s: attempted to route with null tag"

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lapbg;->b:Lajmf;

    .line 54
    .line 55
    new-instance p2, Lapbh;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lapbh;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
