.class final Lbeae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvs;


# instance fields
.field public a:Lyvs;


# direct methods
.method public constructor <init>(Lyvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeae;->a:Lyvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyvr;)Lyvr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbeae;->a:Lyvs;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lyvs;->a(Lyvr;)Lyvr;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
