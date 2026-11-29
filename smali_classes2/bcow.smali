.class final Lbcow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpo;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbcox;


# direct methods
.method public constructor <init>(Lbcox;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbcow;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lbcow;->b:Lbcox;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laqtb;Lbujx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcow;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Laqft;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbcow;->b:Lbcox;

    .line 6
    .line 7
    iget-object p0, p0, Lbcox;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lbujx;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p1, Lbujy;

    .line 18
    .line 19
    sget-object p2, Lbujy;->a:Lbujy;

    .line 20
    .line 21
    iget p2, p1, Lbujy;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x4

    .line 24
    .line 25
    iput p2, p1, Lbujy;->b:I

    .line 26
    .line 27
    iput-object p0, p1, Lbujy;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
