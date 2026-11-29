.class public final Laplq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laplq;->a:Lcnhe;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method final a(Lapls;I)Laplr;
    .locals 1

    .line 1
    new-instance v0, Laplr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laplq;->a:Lcnhe;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p0}, Laplr;-><init>(Lapls;ILcnhe;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
