.class final Lauba;
.super Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;
.source "PG"


# instance fields
.field final synthetic a:Laubb;


# direct methods
.method public constructor <init>(Laubb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauba;->a:Laubb;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lauba;->a:Laubb;

    .line 2
    .line 3
    iget-object p0, p0, Laubb;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lieb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
