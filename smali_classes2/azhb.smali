.class public final Lazhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmdi;

.field private final b:Lcnfh;


# direct methods
.method public constructor <init>(Lclib;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2b45001

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcnfh;

    .line 12
    .line 13
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lazhb;->b:Lcnfh;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcmdi;->N()Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lazhb;->a:Lcmdi;

    .line 23
    .line 24
    return-void
.end method
