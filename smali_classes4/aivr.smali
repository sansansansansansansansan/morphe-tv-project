.class public final Laivr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lbtco;

.field public final synthetic b:Laivs;


# direct methods
.method public constructor <init>(Laivs;Lbtco;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laivr;->a:Lbtco;

    .line 2
    .line 3
    iput-object p1, p0, Laivr;->b:Laivs;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laivr;->a:Lbtco;

    .line 2
    .line 3
    iget-object v0, v0, Lbtco;->d:Lbqld;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqld;->a:Lbqld;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Laivr;->b:Laivs;

    .line 10
    .line 11
    iget-object p0, p0, Laivs;->a:Lapex;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lajbv;->a(Lapex;Lbqld;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
