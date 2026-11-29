.class public final Lnaa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmzz;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, v1}, Lmzz;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcnfh;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lnaa;->a:Lcnfh;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lmzz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lmzz;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnaa;->a:Lcnfh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    new-instance v0, Lmzz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lmzz;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnaa;->a:Lcnfh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
