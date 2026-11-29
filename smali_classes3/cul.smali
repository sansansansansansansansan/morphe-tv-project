.class public final synthetic Lcul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcun;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcun;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcul;->a:Lcun;

    .line 5
    .line 6
    iput-object p2, p0, Lcul;->b:Landroid/util/Pair;

    .line 7
    .line 8
    iput p3, p0, Lcul;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcul;->b:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldkr;

    .line 14
    .line 15
    iget v2, p0, Lcul;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lcul;->a:Lcun;

    .line 18
    .line 19
    iget-object p0, p0, Lcun;->a:Lcur;

    .line 20
    .line 21
    iget-object p0, p0, Lcur;->g:Lcvm;

    .line 22
    .line 23
    invoke-interface {p0, v1, v0, v2}, Lcvm;->fb(ILdkr;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
