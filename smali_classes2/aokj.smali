.class public final Laokj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public final b:Lcmdi;

.field public c:Lbjyh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laokj;->c:Lbjyh;

    .line 7
    .line 8
    new-instance v1, Lcnfh;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Laokj;->a:Lcnfh;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcmdi;->C()Lcmdi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laokh;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Laokh;-><init>(Laokj;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcmdi;->s(Lcmfm;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laoki;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Laokj;->b:Lcmdi;

    .line 38
    .line 39
    return-void
.end method
