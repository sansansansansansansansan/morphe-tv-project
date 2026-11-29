.class public final Lavtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lajso;

.field private final b:Lavww;


# direct methods
.method public constructor <init>(Lajso;Lavww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavtd;->a:Lajso;

    .line 5
    .line 6
    iput-object p2, p0, Lavtd;->b:Lavww;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbjzl;Lbjzl;)Lavtj;
    .locals 2

    .line 1
    new-instance v0, Lavtj;

    .line 2
    .line 3
    iget-object v1, p0, Lavtd;->a:Lajso;

    .line 4
    .line 5
    iget-object p0, p0, Lavtd;->b:Lavww;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, p2}, Lavtj;-><init>(Lajso;Lavww;Lbjzl;Lbjzl;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
