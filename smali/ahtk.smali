.class public Lahtk;
.super Lajku;
.source "PG"


# instance fields
.field public final a:Lahtj;

.field public final b:Laidw;

.field public final c:Laiem;


# direct methods
.method public constructor <init>(Lahtj;Laidw;Laqdn;Laiem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lahtk;->a:Lahtj;

    .line 8
    .line 9
    iput-object p2, p0, Lahtk;->b:Laidw;

    .line 10
    .line 11
    iput-object p4, p0, Lahtk;->c:Laiem;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahtk;->c:Laiem;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Laiem;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
