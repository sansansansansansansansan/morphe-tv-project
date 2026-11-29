.class final Lcnsk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lcnuf;

.field public final b:Lcnsb;


# direct methods
.method public constructor <init>([Lcnuf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnsk;->a:[Lcnuf;

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    sget-object v0, Lcnse;->a:Lcnse;

    .line 8
    .line 9
    new-instance v1, Lcnsb;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcnsb;-><init>(ILcnsf;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcnsk;->b:Lcnsb;

    .line 15
    .line 16
    return-void
.end method
