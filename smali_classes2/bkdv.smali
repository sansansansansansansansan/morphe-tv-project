.class final Lbkdv;
.super Lbkdw;
.source "PG"


# instance fields
.field final synthetic a:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkdv;->a:[Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-direct {p0}, Lbkdw;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbkdu;

    .line 2
    .line 3
    iget-object p0, p0, Lbkdv;->a:[Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbkdu;-><init>([Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lbkhg;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lbkhg;-><init>(Ljava/util/Iterator;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
