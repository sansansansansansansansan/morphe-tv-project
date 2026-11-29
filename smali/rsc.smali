.class public final Lrsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public final b:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcnfh;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lrsc;->a:Lcnfh;

    .line 15
    .line 16
    new-instance v1, Lcnfh;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lrsc;->b:Lcnfh;

    .line 22
    .line 23
    return-void
.end method
