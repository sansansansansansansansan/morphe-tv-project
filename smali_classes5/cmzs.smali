.class public final Lcmzs;
.super Lcnfd;
.source "PG"


# instance fields
.field final a:Lcpfp;

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>(Lcpfp;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnfd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmzs;->a:Lcpfp;

    .line 5
    .line 6
    iput p2, p0, Lcmzs;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcmzs;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcmzs;->b:I

    .line 2
    .line 3
    return p0
.end method
