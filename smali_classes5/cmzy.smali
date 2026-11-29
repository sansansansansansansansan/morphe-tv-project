.class public final Lcmzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[Lcpfq;

.field final b:[Lcpfq;

.field final synthetic c:Lcnab;


# direct methods
.method public constructor <init>(Lcnab;[Lcpfq;[Lcpfq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmzy;->c:Lcnab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmzy;->a:[Lcpfq;

    .line 7
    .line 8
    iput-object p3, p0, Lcmzy;->b:[Lcpfq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILcmeb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmzy;->a:[Lcpfq;

    .line 2
    .line 3
    iget-object v1, p0, Lcmzy;->b:[Lcpfq;

    .line 4
    .line 5
    iget-object p0, p0, Lcmzy;->c:Lcnab;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lcnab;->b(I[Lcpfq;[Lcpfq;Lcmeb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
