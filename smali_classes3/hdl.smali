.class public final Lhdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdr;


# instance fields
.field private final a:I

.field private final b:Z

.field private c:Lhdm;


# direct methods
.method protected constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhdl;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lhdl;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)Lhdq;
    .locals 1

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    sget-object p0, Lhdo;->a:Lhdo;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p1, p0, Lhdl;->c:Lhdm;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lhdl;->a:I

    .line 12
    .line 13
    iget-boolean p2, p0, Lhdl;->b:Z

    .line 14
    .line 15
    new-instance v0, Lhdm;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lhdm;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhdl;->c:Lhdm;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object p1
.end method
