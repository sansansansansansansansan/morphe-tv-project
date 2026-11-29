.class public final Lrhy;
.super Lte;
.source "PG"


# instance fields
.field private final c:Lbfbf;


# direct methods
.method public constructor <init>(Lbfbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lte;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhy;->c:Lbfbf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrhy;->c:Lbfbf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfbf;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lcdmz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
