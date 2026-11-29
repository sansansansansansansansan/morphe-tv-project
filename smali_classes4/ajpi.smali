.class public final Lajpi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcngz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcngn;

    .line 5
    .line 6
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lajpi;->a:Lcngz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lajph;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajpi;->a:Lcngz;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
