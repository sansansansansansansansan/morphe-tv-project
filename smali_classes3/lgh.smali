.class public final synthetic Llgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lkyn;

.field public final synthetic b:I

.field public final synthetic c:Lbwuy;


# direct methods
.method public synthetic constructor <init>(Lkyn;ILbwuy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgh;->a:Lkyn;

    .line 5
    .line 6
    iput p2, p0, Llgh;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llgh;->c:Lbwuy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llgh;->a:Lkyn;

    .line 2
    .line 3
    iget v1, p0, Llgh;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Llgh;->c:Lbwuy;

    .line 6
    .line 7
    iget-object p0, p0, Lbwuy;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lkyn;->f(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
