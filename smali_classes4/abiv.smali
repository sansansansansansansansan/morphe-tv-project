.class final Labiv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Labiu;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labiv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Labiu;

    .line 7
    .line 8
    long-to-int p2, p2

    .line 9
    long-to-int p3, p4

    .line 10
    invoke-direct {p1, p2, p3}, Labiu;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Labiv;->b:Labiu;

    .line 14
    .line 15
    return-void
.end method
