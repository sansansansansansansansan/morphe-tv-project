.class public final Lcoyu;
.super Lcoyt;
.source "PG"


# instance fields
.field private r:Lcozh;


# virtual methods
.method public final d()Lcozh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcoyu;->r:Lcozh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)V
    .locals 1

    .line 1
    new-instance v0, Lcozh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcozh;-><init>(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcoyu;->r:Lcozh;

    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic setLibraryLoader(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)Lorg/chromium/net/ICronetEngineBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcouw;->h(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
