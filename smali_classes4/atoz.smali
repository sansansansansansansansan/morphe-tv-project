.class public Latoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latpz;

.field public final b:Z


# direct methods
.method public constructor <init>(Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latoz;->a:Latpz;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Latoz;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latpz;Z)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latoz;->a:Latpz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Latoz;->b:Z

    return-void
.end method
