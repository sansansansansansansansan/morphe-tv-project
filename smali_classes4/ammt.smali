.class public final Lammt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:Lbkff;


# direct methods
.method public constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lammt;->a:Lbkff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 0

    .line 1
    new-instance p1, Lammu;

    .line 2
    .line 3
    iget-object p0, p0, Lammt;->a:Lbkff;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lammu;-><init>(Lbkff;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lamlw;->a(Lckhp;)Lamlx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
