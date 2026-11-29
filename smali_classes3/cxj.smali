.class public final synthetic Lcxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:Lcft;


# direct methods
.method public synthetic constructor <init>(Lcvn;Lcft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxj;->a:Lcvn;

    .line 5
    .line 6
    iput-object p2, p0, Lcxj;->b:Lcft;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcvp;

    .line 2
    .line 3
    iget-object v0, p0, Lcxj;->a:Lcvn;

    .line 4
    .line 5
    iget-object p0, p0, Lcxj;->b:Lcft;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcvp;->au(Lcvn;Lcft;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcft;->b:I

    .line 11
    .line 12
    iget v2, p0, Lcft;->c:I

    .line 13
    .line 14
    iget p0, p0, Lcft;->d:F

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2, p0}, Lcvp;->aC(Lcvn;IIF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
