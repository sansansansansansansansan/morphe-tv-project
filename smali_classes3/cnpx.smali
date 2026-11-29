.class public final Lcnpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnpy;


# instance fields
.field public final a:Lcnmw;

.field public final b:Lcnnh;


# direct methods
.method public constructor <init>(Lcnmw;Lcnnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnpx;->a:Lcnmw;

    .line 5
    .line 6
    iput-object p2, p0, Lcnpx;->b:Lcnnh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcnpw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcnpw;-><init>(Lcnpx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
