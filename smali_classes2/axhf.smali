.class public final synthetic Laxhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laxhf;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcizi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcizh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcizh;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lcizi;

    .line 15
    .line 16
    iget v1, v0, Lcizi;->b:I

    .line 17
    .line 18
    or-int/lit16 v1, v1, 0x100

    .line 19
    .line 20
    iput v1, v0, Lcizi;->b:I

    .line 21
    .line 22
    iget-boolean p0, p0, Laxhf;->a:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lcizi;->k:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcizi;

    .line 31
    .line 32
    return-object p0
.end method
