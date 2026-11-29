.class public final synthetic Lafyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafym;

.field public final synthetic b:Laqrb;

.field public final synthetic c:Lcgao;


# direct methods
.method public synthetic constructor <init>(Lafym;Laqrb;Lcgao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyj;->a:Lafym;

    .line 5
    .line 6
    iput-object p2, p0, Lafyj;->b:Laqrb;

    .line 7
    .line 8
    iput-object p3, p0, Lafyj;->c:Lcgao;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafyj;->b:Laqrb;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lafyj;->c:Lcgao;

    .line 6
    .line 7
    iget-object v1, v0, Lcgao;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v1, Lcgap;

    .line 10
    .line 11
    iget v2, v1, Lcgap;->b:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_3

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcgap;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcgar;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lcgar;->a:Lcgar;

    .line 24
    .line 25
    :goto_0
    iget v1, v1, Lcgar;->b:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lafyj;->a:Lafym;

    .line 32
    .line 33
    iget-object v0, v0, Lcgao;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v0, Lcgap;

    .line 36
    .line 37
    iget v1, v0, Lcgap;->b:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcgap;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcgar;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v0, Lcgar;->a:Lcgar;

    .line 47
    .line 48
    :goto_1
    iget-object v0, v0, Lcgar;->d:Lbqlf;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lafym;->b:Lapex;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    invoke-interface {v0}, Laqrb;->c()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
