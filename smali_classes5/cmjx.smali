.class public final Lcmjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final a:Lcmdi;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmdi;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmjx;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lcmjx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcmjw;

    .line 2
    .line 3
    iget-object v1, p0, Lcmjx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcmjw;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcmjx;->a:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcmjv;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcmjv;-><init>(Lcmjw;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
