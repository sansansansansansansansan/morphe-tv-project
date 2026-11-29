.class public final Laamf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbjzl;


# direct methods
.method public constructor <init>(Lzwo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laame;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laame;-><init>(Lzwo;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Laamf;->a:Lbjzl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lzwr;
    .locals 0

    .line 1
    iget-object p0, p0, Laamf;->a:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzwr;

    .line 8
    .line 9
    return-object p0
.end method
