.class final Lclxz;
.super Lclmy;
.source "PG"


# instance fields
.field final b:Lclya;


# direct methods
.method public constructor <init>(Lclya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclmy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclxz;->b:Lclya;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lclmx;
    .locals 2

    .line 1
    new-instance v0, Lclmx;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object p0, p0, Lclxz;->b:Lclya;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lclmx;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
