.class public Lazkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lbnvk;

.field public final c:Lcfcb;

.field public final d:Z

.field public final e:Lbkgg;


# direct methods
.method public constructor <init>(ILbkgg;Lbnvk;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcfcb;->d:Lcfcb;

    iput-object v0, p0, Lazkg;->c:Lcfcb;

    iput p1, p0, Lazkg;->a:I

    iput-object p3, p0, Lazkg;->b:Lbnvk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lazkg;->d:Z

    iput-object p2, p0, Lazkg;->e:Lbkgg;

    return-void
.end method

.method public constructor <init>(Lcfcb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazkg;->c:Lcfcb;

    .line 5
    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lazkg;->a:I

    .line 8
    .line 9
    sget-object p1, Lbnvk;->a:Lbnvk;

    .line 10
    .line 11
    iput-object p1, p0, Lazkg;->b:Lbnvk;

    .line 12
    .line 13
    iput-boolean p2, p0, Lazkg;->d:Z

    .line 14
    .line 15
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 16
    .line 17
    iput-object p1, p0, Lazkg;->e:Lbkgg;

    .line 18
    .line 19
    return-void
.end method
