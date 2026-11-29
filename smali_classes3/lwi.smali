.class final Llwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctd;


# instance fields
.field public final a:I

.field private final b:Lapyw;


# direct methods
.method public constructor <init>(Lcbwk;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapyw;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lapyw;-><init>(Lcbwk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llwi;->b:Lapyw;

    .line 10
    .line 11
    iput p2, p0, Llwi;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llwi;->b:Lapyw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    sget-object p0, Lapjg;->b:[B

    .line 2
    .line 3
    return-object p0
.end method
