.class public final Laops;
.super Laopg;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "aops"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/webkit/PermissionRequest;

.field public d:Laopj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laopg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laops;->c:Landroid/webkit/PermissionRequest;

    .line 6
    .line 7
    iput-object v0, p0, Laops;->d:Laopj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/16 p2, 0xfb

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Laops;->c:Landroid/webkit/PermissionRequest;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    array-length p1, p3

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Laopr;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2}, Lj$/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Laops;->c:Landroid/webkit/PermissionRequest;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Laops;->c:Landroid/webkit/PermissionRequest;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Laops;->d:Laopj;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Laopj;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method
