.class public final Lbluk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lblui;


# direct methods
.method private constructor <init>(Lblui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbluk;->a:Lblui;

    .line 5
    .line 6
    return-void
.end method

.method public static b([B)Lbluk;
    .locals 1

    .line 1
    new-instance v0, Lbluk;

    .line 2
    .line 3
    invoke-static {p0}, Lblui;->b([B)Lblui;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lbluk;-><init>(Lblui;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbluk;->a:Lblui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblui;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lbluk;->a:Lblui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lblui;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
