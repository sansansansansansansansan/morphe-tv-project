.class public final Lakda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakef;


# instance fields
.field private final a:Lakcn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lakcn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakda;->a:Lakcn;

    .line 5
    .line 6
    iput-object p2, p0, Lakda;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbnsl;
    .locals 1

    .line 1
    iget-object v0, p0, Lakda;->a:Lakcn;

    .line 2
    .line 3
    iget-object p0, p0, Lakda;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lakcn;->b(Ljava/lang/String;)Lakcs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lakcs;->c()Lakcv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lakcv;->g()Lbnsl;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b(Lcnnh;)V
    .locals 2

    .line 1
    new-instance v0, Lcnol;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lakcz;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lakcz;-><init>(Lcnol;Lcnnh;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lakda;->a:Lakcn;

    .line 12
    .line 13
    iget-object p0, p0, Lakda;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v1}, Lakcn;->i(Ljava/lang/String;Ljava/util/function/Function;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
