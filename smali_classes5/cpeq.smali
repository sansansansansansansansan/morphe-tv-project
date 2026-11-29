.class public final Lcpeq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcpfb;

.field public final b:Lcpfa;


# direct methods
.method public constructor <init>(Lcpfb;Lcpfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpeq;->a:Lcpfb;

    .line 5
    .line 6
    iput-object p2, p0, Lcpeq;->b:Lcpfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpbo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcpeq;->a:Lcpfb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcpfb;->a(Lcpbo;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Lcpfb;->c(Ljava/lang/StringBuffer;Lcpbo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string p1, "Printing not supported"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
