.class public final Lqll;
.super Lbfin;
.source "PG"


# instance fields
.field private final a:Lbfcr;


# direct methods
.method public constructor <init>(Lbxiw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbfcr;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqll;->a:Lbfcr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqll;->a:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method
