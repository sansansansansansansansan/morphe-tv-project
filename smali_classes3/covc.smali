.class public final Lcovc;
.super Lcovd;
.source "PG"


# instance fields
.field final synthetic a:Lcouw;


# direct methods
.method public constructor <init>(Lcouw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcovc;->a:Lcouw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcovd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcovc;->a:Lcouw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcouw;->d()Lcozh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcozh;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
