.class public final Lamoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lckcb;

.field private final b:Laero;


# direct methods
.method public constructor <init>(Lckcb;Laero;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lamoh;->a:Lckcb;

    .line 8
    .line 9
    iput-object p2, p0, Lamoh;->b:Laero;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lamoh;->a:Lckcb;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lamje;->h(Lckhp;Lckcb;)Lckhp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lamhe;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lamoh;->b:Laero;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lamoh;->a:Lckcb;

    .line 6
    .line 7
    iget v1, p0, Lckcb;->c:I

    .line 8
    .line 9
    const/16 v2, 0x66

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lckcb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lckbw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lckbw;->a:Lckbw;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p0, v0}, Lamhe;->e(Lckbw;Laero;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
