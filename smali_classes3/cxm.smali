.class public final synthetic Lcxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:I

.field public final synthetic c:Lcew;

.field public final synthetic d:Lcew;


# direct methods
.method public synthetic constructor <init>(Lcvn;ILcew;Lcew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxm;->a:Lcvn;

    .line 5
    .line 6
    iput p2, p0, Lcxm;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcxm;->c:Lcew;

    .line 9
    .line 10
    iput-object p4, p0, Lcxm;->d:Lcew;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcvp;

    .line 2
    .line 3
    iget-object v0, p0, Lcxm;->a:Lcvn;

    .line 4
    .line 5
    iget-object v1, p0, Lcxm;->d:Lcew;

    .line 6
    .line 7
    iget v2, p0, Lcxm;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lcxm;->c:Lcew;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0, v1, v2}, Lcvp;->ae(Lcvn;Lcew;Lcew;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
