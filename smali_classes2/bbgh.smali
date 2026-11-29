.class public final Lbbgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbgi;


# instance fields
.field public final a:Lbciw;

.field public final b:Lbbvs;


# direct methods
.method public constructor <init>(Lbciw;Lbbvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgh;->a:Lbciw;

    .line 5
    .line 6
    iput-object p2, p0, Lbbgh;->b:Lbbvs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbbvt;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbgh;->b:Lbbvs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbciw;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbgh;->a:Lbciw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
