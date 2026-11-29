.class public final Lbfcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:Lbfcy;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lbfcy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfcw;->a:Ljava/util/Comparator;

    .line 2
    .line 3
    iput-object p2, p0, Lbfcw;->b:Lbfcy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbfcw;->a:Ljava/util/Comparator;

    .line 2
    .line 3
    iget-object p0, p0, Lbfcw;->b:Lbfcy;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbfcy;->m(Ljava/lang/Object;)Lbfcs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lbfcy;->m(Ljava/lang/Object;)Lbfcs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
