.class public final Laoqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakoq;

.field public final b:Lclii;

.field public final c:Lcnfh;


# direct methods
.method public constructor <init>(Lakoq;Lclii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoqt;->a:Lakoq;

    .line 5
    .line 6
    iput-object p2, p0, Laoqt;->b:Lclii;

    .line 7
    .line 8
    sget-object p1, Laohs;->a:Laohs;

    .line 9
    .line 10
    sget p2, Lcnfh;->k:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcnfh;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Laoqt;->c:Lcnfh;

    .line 21
    .line 22
    return-void
.end method
