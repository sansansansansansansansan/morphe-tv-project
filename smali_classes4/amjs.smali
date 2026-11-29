.class public final synthetic Lamjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lamyo;

.field public final synthetic b:Lamym;

.field public final synthetic c:Lckci;

.field public final synthetic d:Lbkff;

.field public final synthetic e:Laeqp;


# direct methods
.method public synthetic constructor <init>(Lamyo;Lamym;Lckci;Lbkff;Laeqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjs;->a:Lamyo;

    .line 5
    .line 6
    iput-object p2, p0, Lamjs;->b:Lamym;

    .line 7
    .line 8
    iput-object p3, p0, Lamjs;->c:Lckci;

    .line 9
    .line 10
    iput-object p4, p0, Lamjs;->d:Lbkff;

    .line 11
    .line 12
    iput-object p5, p0, Lamjs;->e:Laeqp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lamjs;->c:Lckci;

    .line 2
    .line 3
    iget v1, v0, Lckci;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lckci;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lckck;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lckck;->a:Lckck;

    .line 14
    .line 15
    :goto_0
    iget-object v1, v1, Lckck;->c:Lcjgb;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcjgb;->a:Lcjgb;

    .line 20
    .line 21
    :cond_1
    move-object v5, v1

    .line 22
    iget v1, v0, Lckci;->c:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lckci;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lckck;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v1, Lckck;->a:Lckck;

    .line 32
    .line 33
    :goto_1
    iget-object v1, v1, Lckck;->d:Lbphg;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lbphg;->a:Lbphg;

    .line 38
    .line 39
    :cond_3
    move-object v6, v1

    .line 40
    iget-object v1, p0, Lamjs;->e:Laeqp;

    .line 41
    .line 42
    iget-object v7, p0, Lamjs;->d:Lbkff;

    .line 43
    .line 44
    iget-object v4, p0, Lamjs;->b:Lamym;

    .line 45
    .line 46
    iget-object v3, p0, Lamjs;->a:Lamyo;

    .line 47
    .line 48
    new-instance v8, Lamjt;

    .line 49
    .line 50
    invoke-direct {v8, v0, p1, v1}, Lamjt;-><init>(Lckci;Lavr;Laeqp;)V

    .line 51
    .line 52
    .line 53
    invoke-interface/range {v3 .. v8}, Lamyo;->n(Lamym;Lcjgb;Lbphg;Lbkff;Lamjt;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "effectsProvider.restoreSelectedEffectAsset()"

    .line 57
    .line 58
    return-object p0
.end method
