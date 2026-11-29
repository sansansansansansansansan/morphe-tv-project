.class public final Lcnrz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Lcnsd;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [Lcnsd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcnse;->a:Lcnse;

    .line 10
    .line 11
    new-instance v3, Lcnsd;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4, v2}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 15
    .line 16
    .line 17
    aput-object v3, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcnrz;->a:[Lcnsd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)Lcnsd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnrz;->a:[Lcnsd;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
