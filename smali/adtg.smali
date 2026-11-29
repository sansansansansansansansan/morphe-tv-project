.class public abstract Ladtg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field protected final b:Lcols;


# direct methods
.method public constructor <init>(ZLcols;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ladtg;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ladtg;->b:Lcols;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ladtc;
.end method

.method public abstract b(Ladtc;)Lcols;
.end method

.method public abstract c(Ladtc;)Lcols;
.end method

.method final d()Lcols;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ladtg;->b(Ladtc;)Lcols;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcoln;

    .line 11
    .line 12
    sget-object v0, Ladtc;->b:Ladtc;

    .line 13
    .line 14
    iget v0, v0, Ladtc;->c:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcoln;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lcols;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lcols;->c:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lcols;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcols;

    .line 37
    .line 38
    return-object p0
.end method
