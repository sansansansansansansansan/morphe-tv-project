.class public Lazmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcre;


# direct methods
.method public constructor <init>(Lbcre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazmx;->a:Lbcre;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lazmx;->a:Lbcre;

    .line 2
    .line 3
    invoke-interface {p0}, Lbcre;->aw()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
