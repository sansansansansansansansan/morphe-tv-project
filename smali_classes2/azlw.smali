.class public Lazlw;
.super Lajku;
.source "PG"


# instance fields
.field public final a:Lbauj;

.field public final b:Ljava/lang/String;

.field private final c:Lazmt;


# direct methods
.method public constructor <init>(Lbauj;Lazmt;Ljava/lang/String;)V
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
    iput-object p1, p0, Lazlw;->a:Lbauj;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lazlw;->c:Lazmt;

    .line 13
    .line 14
    iput-object p3, p0, Lazlw;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Lazlw;->c:Lazmt;

    .line 2
    .line 3
    iget-object p0, p0, Lazmt;->a:Lakxf;

    .line 4
    .line 5
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laqdn;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lbcmg;
    .locals 0

    .line 1
    iget-object p0, p0, Lazlw;->c:Lazmt;

    .line 2
    .line 3
    iget-object p0, p0, Lazmt;->b:Lbcmg;

    .line 4
    .line 5
    return-object p0
.end method
