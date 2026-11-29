.class public Lcluq;
.super Lcloc;
.source "PG"


# instance fields
.field public final a:Lcloc;


# direct methods
.method public constructor <init>(Lcloc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcloc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcluq;->a:Lcloc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lclop;Lcllk;)Lcllo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcluq;->a:Lcloc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcloc;->a(Lclop;Lcllk;)Lcllo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcluq;->a:Lcloc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcloc;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lcluq;->a:Lcloc;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
