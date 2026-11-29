.class public final Lclei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcleg;


# static fields
.field private static final a:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lclcl;->c:Ladxs;

    .line 2
    .line 3
    new-instance v1, Ladzg;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ladzg;-><init>(Ladxs;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lclei;->a:Ladzg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lacij;
    .locals 4

    .line 1
    sget-object p0, Lclei;->a:Ladzg;

    .line 2
    .line 3
    new-instance v0, Lcleh;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "45747455"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Ladzg;->e(ILjava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacij;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()Lacij;
    .locals 4

    .line 1
    sget-object p0, Lclei;->a:Ladzg;

    .line 2
    .line 3
    new-instance v0, Lcleh;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "45747454"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Ladzg;->e(ILjava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacij;

    .line 22
    .line 23
    return-object p0
.end method
