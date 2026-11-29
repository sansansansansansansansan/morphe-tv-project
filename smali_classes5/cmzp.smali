.class public final Lcmzp;
.super Lcnfd;
.source "PG"


# instance fields
.field final a:Lcnfd;

.field final b:Lcmfq;

.field final c:I


# direct methods
.method public constructor <init>(Lcnfd;Lcmfq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnfd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmzp;->a:Lcnfd;

    .line 5
    .line 6
    iput-object p2, p0, Lcmzp;->b:Lcmfq;

    .line 7
    .line 8
    iput p3, p0, Lcmzp;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcmzp;->a:Lcnfd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfd;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
