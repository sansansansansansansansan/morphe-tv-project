.class public final Lgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lec;

.field public b:I

.field private final c:Let;

.field private final d:Lgh;

.field private e:Z


# direct methods
.method public constructor <init>(Let;Lgh;Lec;)V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lgf;->b:I

    iput-object p1, p0, Lgf;->c:Let;

    iput-object p2, p0, Lgf;->d:Lgh;

    iput-object p3, p0, Lgf;->a:Lec;

    return-void
.end method

.method public constructor <init>(Let;Lgh;Lec;Landroid/os/Bundle;)V
    .locals 2

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lgf;->b:I

    iput-object p1, p0, Lgf;->c:Let;

    iput-object p2, p0, Lgf;->d:Lgh;

    iput-object p3, p0, Lgf;->a:Lec;

    const/4 p0, 0x0

    iput-object p0, p3, Lec;->mSavedViewState:Landroid/util/SparseArray;

    .line 123
    iput-object p0, p3, Lec;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 124
    iput v0, p3, Lec;->mBackStackNesting:I

    .line 125
    iput-boolean v0, p3, Lec;->mInLayout:Z

    .line 126
    iput-boolean v0, p3, Lec;->mAdded:Z

    .line 127
    iget-object p1, p3, Lec;->mTarget:Lec;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lec;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lec;->mTargetWho:Ljava/lang/String;

    .line 128
    iput-object p0, p3, Lec;->mTarget:Lec;

    .line 129
    iput-object p4, p3, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    const-string p0, "arguments"

    .line 130
    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lec;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Let;Lgh;Ljava/lang/ClassLoader;Leo;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgf;->e:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lgf;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lgf;->c:Let;

    .line 11
    .line 12
    iput-object p2, p0, Lgf;->d:Lgh;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgd;

    .line 21
    .line 22
    iget-object p2, p1, Lgd;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Leo;->b(Ljava/lang/String;)Lec;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lgd;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lec;->mWho:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lgd;->c:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lec;->mFromLayout:Z

    .line 35
    .line 36
    iget-boolean p4, p1, Lgd;->d:Z

    .line 37
    .line 38
    iput-boolean p4, p2, Lec;->mInDynamicContainer:Z

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    iput-boolean p4, p2, Lec;->mRestored:Z

    .line 42
    .line 43
    iget p4, p1, Lgd;->e:I

    .line 44
    .line 45
    iput p4, p2, Lec;->mFragmentId:I

    .line 46
    .line 47
    iget p4, p1, Lgd;->f:I

    .line 48
    .line 49
    iput p4, p2, Lec;->mContainerId:I

    .line 50
    .line 51
    iget-object p4, p1, Lgd;->g:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p2, Lec;->mTag:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p4, p1, Lgd;->h:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lec;->mRetainInstance:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lgd;->i:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lec;->mRemoving:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lgd;->j:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lec;->mDetached:Z

    .line 66
    .line 67
    iget-boolean p4, p1, Lgd;->k:Z

    .line 68
    .line 69
    iput-boolean p4, p2, Lec;->mHidden:Z

    .line 70
    .line 71
    invoke-static {}, Lbxn;->values()[Lbxn;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget v0, p1, Lgd;->l:I

    .line 76
    .line 77
    aget-object p4, p4, v0

    .line 78
    .line 79
    iput-object p4, p2, Lec;->mMaxState:Lbxn;

    .line 80
    .line 81
    iget-object p4, p1, Lgd;->m:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, p2, Lec;->mTargetWho:Ljava/lang/String;

    .line 84
    .line 85
    iget p4, p1, Lgd;->n:I

    .line 86
    .line 87
    iput p4, p2, Lec;->mTargetRequestCode:I

    .line 88
    .line 89
    iget-boolean p1, p1, Lgd;->o:Z

    .line 90
    .line 91
    iput-boolean p1, p2, Lec;->mUserVisibleHint:Z

    .line 92
    .line 93
    iput-object p2, p0, Lgf;->a:Lec;

    .line 94
    .line 95
    iput-object p5, p2, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string p0, "arguments"

    .line 98
    .line 99
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2, p0}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    invoke-static {p0}, Lfu;->ad(I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method


# virtual methods
.method final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgf;->a:Lec;

    .line 7
    .line 8
    iget v2, v1, Lec;->mState:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lgd;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lgd;-><init>(Lec;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "state"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v2, v1, Lec;->mState:I

    .line 31
    .line 32
    if-lez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lec;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, "savedInstanceState"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Lgf;->c:Let;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v1, v2, v4}, Let;->j(Lec;Landroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lec;->mSavedStateRegistryController:Lext;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lext;->c(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string v3, "registryState"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v1, Lec;->mChildFragmentManager:Lfu;

    .line 81
    .line 82
    invoke-virtual {v2}, Lfu;->b()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "childFragmentManager"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v1, Lec;->mView:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lgf;->g()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p0, v1, Lec;->mSavedViewState:Landroid/util/SparseArray;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    const-string v2, "viewState"

    .line 109
    .line 110
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, v1, Lec;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    const-string v2, "viewRegistryState"

    .line 118
    .line 119
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p0, v1, Lec;->mArguments:Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    const-string v1, "arguments"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-object v1, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v1}, Lfu;->g(Landroid/view/View;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lec;->getParentFragment()Lec;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lec;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lec;->mContainerId:I

    .line 22
    .line 23
    sget v3, Lbwi;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lbwu;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1, v2}, Lbwu;-><init>(Lec;Lec;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lbwi;->d(Lbws;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lbwi;->b(Lec;)Lbwh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v1, Lbwh;->b:Ljava/util/Set;

    .line 41
    .line 42
    sget-object v4, Lbwg;->e:Lbwg;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v2, v4}, Lbwi;->e(Lbwh;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-static {v1, v3}, Lbwi;->c(Lbwh;Lbws;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lgf;->d:Lgh;

    .line 68
    .line 69
    iget-object v1, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object p0, p0, Lgh;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v4, v3, -0x1

    .line 82
    .line 83
    :goto_0
    if-ltz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lec;

    .line 90
    .line 91
    iget-object v6, v5, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-ne v6, v1, :cond_2

    .line 94
    .line 95
    iget-object v5, v5, Lec;->mView:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/lit8 v2, p0, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge v3, v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lec;

    .line 122
    .line 123
    iget-object v5, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-ne v5, v1, :cond_4

    .line 126
    .line 127
    iget-object v4, v4, Lec;->mView:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    goto :goto_1

    .line 137
    :cond_5
    :goto_2
    iget-object p0, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 138
    .line 139
    iget-object v0, v0, Lec;->mView:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-boolean v1, v0, Lec;->mFromLayout:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v4, "savedInstanceState"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, v3

    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Lec;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    move-object v3, v5

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    iget v5, v0, Lec;->mContainerId:I

    .line 43
    .line 44
    if-eqz v5, :cond_7

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v5, v3, :cond_6

    .line 48
    .line 49
    iget-object v3, v0, Lec;->mFragmentManager:Lfu;

    .line 50
    .line 51
    iget-object v3, v3, Lfu;->r:Lem;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lem;->a(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    iget-boolean v5, v0, Lec;->mRestored:Z

    .line 62
    .line 63
    if-nez v5, :cond_7

    .line 64
    .line 65
    iget-boolean v5, v0, Lec;->mInDynamicContainer:Z

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v0, v0, Lec;->mContainerId:I

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    const-string v0, "unknown"

    .line 83
    .line 84
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "No view found for id 0x"

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lgf;->a:Lec;

    .line 94
    .line 95
    iget v3, p0, Lec;->mContainerId:I

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, " ("

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ") for fragment "

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    instance-of v0, v3, Landroid/support/v4/app/FragmentContainerView;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lgf;->a:Lec;

    .line 133
    .line 134
    sget v5, Lbwi;->a:I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v5, Lbwt;

    .line 140
    .line 141
    invoke-direct {v5, v0, v3}, Lbwt;-><init>(Lec;Landroid/view/ViewGroup;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lbwi;->d(Lbws;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lbwi;->b(Lec;)Lbwh;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v7, v6, Lbwh;->b:Ljava/util/Set;

    .line 152
    .line 153
    sget-object v8, Lbwg;->i:Lbwg;

    .line 154
    .line 155
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v6, v0, v7}, Lbwi;->e(Lbwh;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-static {v6, v5}, Lbwi;->c(Lbwh;Lbws;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v1, "Cannot create fragment "

    .line 182
    .line 183
    const-string v2, " for a container view with no id"

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_7
    :goto_2
    iget-object v0, p0, Lgf;->a:Lec;

    .line 194
    .line 195
    iput-object v3, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3, v2}, Lec;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lec;->mView:Landroid/view/View;

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    if-eqz v4, :cond_d

    .line 204
    .line 205
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 221
    .line 222
    const v6, 0x7f0b050c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    invoke-virtual {p0}, Lgf;->b()V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-boolean v1, v0, Lec;->mHidden:Z

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 238
    .line 239
    const/16 v3, 0x8

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 253
    .line 254
    sget v3, Lbjg;->a:I

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 261
    .line 262
    new-instance v3, Lge;

    .line 263
    .line 264
    invoke-direct {v3, v1}, Lge;-><init>(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v0}, Lec;->performViewCreated()V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lgf;->c:Let;

    .line 274
    .line 275
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {p0, v0, v1, v2, v4}, Let;->m(Lec;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 278
    .line 279
    .line 280
    iget-object p0, v0, Lec;->mView:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    iget-object v1, v0, Lec;->mView:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0, v1}, Lec;->setPostOnViewCreatedAlpha(F)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 296
    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    if-nez p0, :cond_d

    .line 300
    .line 301
    iget-object p0, v0, Lec;->mView:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Lec;->setFocusedView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lfu;->ad(I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    :cond_c
    iget-object p0, v0, Lec;->mView:Landroid/view/View;

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iput v5, v0, Lec;->mState:I

    .line 331
    .line 332
    return-void
.end method

.method final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-boolean v1, v0, Lec;->mFromLayout:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lec;->mInLayout:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, Lec;->mPerformedCreateView:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "savedInstanceState"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lec;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3, v2, v1}, Lec;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lec;->mView:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lec;->mView:Landroid/view/View;

    .line 54
    .line 55
    const v4, 0x7f0b050c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v0, Lec;->mHidden:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v0, Lec;->mView:Landroid/view/View;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lec;->performViewCreated()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lgf;->c:Let;

    .line 76
    .line 77
    iget-object v2, v0, Lec;->mView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, v1, v3}, Let;->m(Lec;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x2

    .line 83
    iput p0, v0, Lec;->mState:I

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lgf;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lgf;->a:Lec;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-boolean v2, p0, Lgf;->e:Z

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_0
    iget-object v4, p0, Lgf;->a:Lec;

    .line 24
    .line 25
    iget-object v5, v4, Lec;->mFragmentManager:Lfu;

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v7, 0x5

    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, -0x1

    .line 31
    const/4 v10, 0x3

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iget v5, v4, Lec;->mState:I

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_2
    iget v5, p0, Lgf;->b:I

    .line 39
    .line 40
    iget-object v11, v4, Lec;->mMaxState:Lbxn;

    .line 41
    .line 42
    invoke-virtual {v11}, Lbxn;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eq v11, v2, :cond_5

    .line 47
    .line 48
    if-eq v11, v1, :cond_4

    .line 49
    .line 50
    if-eq v11, v10, :cond_3

    .line 51
    .line 52
    if-eq v11, v8, :cond_6

    .line 53
    .line 54
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :cond_6
    :goto_1
    iget-boolean v11, v4, Lec;->mFromLayout:Z

    .line 74
    .line 75
    if-eqz v11, :cond_9

    .line 76
    .line 77
    iget-boolean v11, v4, Lec;->mInLayout:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    iget v12, p0, Lgf;->b:I

    .line 80
    .line 81
    if-eqz v11, :cond_7

    .line 82
    .line 83
    :try_start_1
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v11, v4, Lec;->mView:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v11, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    if-ge v12, v8, :cond_8

    .line 103
    .line 104
    iget v11, v4, Lec;->mState:I

    .line 105
    .line 106
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :cond_9
    :goto_2
    iget-boolean v11, v4, Lec;->mInDynamicContainer:Z

    .line 116
    .line 117
    if-eqz v11, :cond_a

    .line 118
    .line 119
    iget-object v11, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 120
    .line 121
    if-nez v11, :cond_a

    .line 122
    .line 123
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :cond_a
    iget-boolean v11, v4, Lec;->mAdded:Z

    .line 128
    .line 129
    if-nez v11, :cond_b

    .line 130
    .line 131
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_b
    iget-object v11, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 136
    .line 137
    if-eqz v11, :cond_f

    .line 138
    .line 139
    invoke-virtual {v4}, Lec;->getParentFragmentManager()Lfu;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Lfu;->aj()Lfe;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v12}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v4}, Lhg;->b(Lec;)Lhf;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-eqz v12, :cond_c

    .line 162
    .line 163
    iget v12, v12, Lhf;->i:I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_c
    move v12, v0

    .line 167
    :goto_3
    invoke-virtual {v11, v4}, Lhg;->c(Lec;)Lhf;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_d

    .line 172
    .line 173
    iget v11, v11, Lhf;->i:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_d
    move v11, v0

    .line 177
    :goto_4
    if-eqz v12, :cond_e

    .line 178
    .line 179
    add-int/lit8 v13, v12, -0x1

    .line 180
    .line 181
    if-eqz v13, :cond_e

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_e
    move v12, v11

    .line 185
    goto :goto_5

    .line 186
    :cond_f
    move v12, v0

    .line 187
    :goto_5
    if-ne v12, v1, :cond_10

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    if-ne v12, v10, :cond_11

    .line 195
    .line 196
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_6

    .line 201
    :cond_11
    iget-boolean v11, v4, Lec;->mRemoving:Z

    .line 202
    .line 203
    if-eqz v11, :cond_13

    .line 204
    .line 205
    invoke-virtual {v4}, Lec;->isInBackStack()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_12

    .line 210
    .line 211
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_6

    .line 216
    :cond_12
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :cond_13
    :goto_6
    iget-boolean v11, v4, Lec;->mDeferStart:Z

    .line 221
    .line 222
    if-eqz v11, :cond_14

    .line 223
    .line 224
    iget v11, v4, Lec;->mState:I

    .line 225
    .line 226
    if-ge v11, v7, :cond_14

    .line 227
    .line 228
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :cond_14
    iget-boolean v11, v4, Lec;->mTransitioning:Z

    .line 233
    .line 234
    if-eqz v11, :cond_15

    .line 235
    .line 236
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    :cond_15
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_16

    .line 245
    .line 246
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_16
    :goto_7
    iget v11, v4, Lec;->mState:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    if-eq v5, v11, :cond_45

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    if-le v5, v11, :cond_29

    .line 255
    .line 256
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    const-string v5, "savedInstanceState"

    .line 259
    .line 260
    packed-switch v11, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :pswitch_0
    :try_start_2
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_17

    .line 270
    .line 271
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    :cond_17
    invoke-virtual {v4}, Lec;->getFocusedView()Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_1a

    .line 279
    .line 280
    iget-object v6, v4, Lec;->mView:Landroid/view/View;

    .line 281
    .line 282
    if-ne v5, v6, :cond_18

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_8
    if-eqz v6, :cond_1a

    .line 290
    .line 291
    iget-object v7, v4, Lec;->mView:Landroid/view/View;

    .line 292
    .line 293
    if-eq v6, v7, :cond_19

    .line 294
    .line 295
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    goto :goto_8

    .line 300
    :cond_19
    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_1a

    .line 308
    .line 309
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    iget-object v5, v4, Lec;->mView:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v5}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    :cond_1a
    invoke-virtual {v4, v3}, Lec;->setFocusedView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lec;->performResume()V

    .line 328
    .line 329
    .line 330
    iget-object v5, p0, Lgf;->c:Let;

    .line 331
    .line 332
    invoke-virtual {v5, v4, v0}, Let;->i(Lec;Z)V

    .line 333
    .line 334
    .line 335
    iget-object v5, p0, Lgf;->d:Lgh;

    .line 336
    .line 337
    iget-object v6, v4, Lec;->mWho:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v5, v6, v3}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 340
    .line 341
    .line 342
    iput-object v3, v4, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 343
    .line 344
    iput-object v3, v4, Lec;->mSavedViewState:Landroid/util/SparseArray;

    .line 345
    .line 346
    iput-object v3, v4, Lec;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :pswitch_1
    iput v6, v4, Lec;->mState:I

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :pswitch_2
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_1b

    .line 359
    .line 360
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    :cond_1b
    invoke-virtual {v4}, Lec;->performStart()V

    .line 364
    .line 365
    .line 366
    iget-object v3, p0, Lgf;->c:Let;

    .line 367
    .line 368
    invoke-virtual {v3, v4, v0}, Let;->k(Lec;Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :pswitch_3
    iget-object v3, v4, Lec;->mView:Landroid/view/View;

    .line 374
    .line 375
    if-eqz v3, :cond_1d

    .line 376
    .line 377
    iget-object v3, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 378
    .line 379
    if-eqz v3, :cond_1d

    .line 380
    .line 381
    invoke-virtual {v4}, Lec;->getParentFragmentManager()Lfu;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5}, Lfu;->aj()Lfe;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v5}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v5, v4, Lec;->mView:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v5}, Lhd;->a(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_1c

    .line 411
    .line 412
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :cond_1c
    invoke-virtual {v3, v5, v1, p0}, Lhg;->j(IILgf;)V

    .line 416
    .line 417
    .line 418
    :cond_1d
    iput v8, v4, Lec;->mState:I

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :pswitch_4
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_1e

    .line 427
    .line 428
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    :cond_1e
    iget-object v6, v4, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 432
    .line 433
    if-eqz v6, :cond_1f

    .line 434
    .line 435
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :cond_1f
    invoke-virtual {v4, v3}, Lec;->performActivityCreated(Landroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    iget-object v5, p0, Lgf;->c:Let;

    .line 443
    .line 444
    invoke-virtual {v5, v4, v3, v0}, Let;->a(Lec;Landroid/os/Bundle;Z)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :pswitch_5
    invoke-virtual {p0}, Lgf;->d()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lgf;->c()V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_b

    .line 456
    .line 457
    :pswitch_6
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_20

    .line 462
    .line 463
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    :cond_20
    iget-object v6, v4, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 467
    .line 468
    if-eqz v6, :cond_21

    .line 469
    .line 470
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_21
    iget-boolean v5, v4, Lec;->mIsCreated:Z

    .line 475
    .line 476
    if-nez v5, :cond_22

    .line 477
    .line 478
    iget-object v5, p0, Lgf;->c:Let;

    .line 479
    .line 480
    invoke-virtual {v5, v4, v3, v0}, Let;->h(Lec;Landroid/os/Bundle;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v3}, Lec;->performCreate(Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v4, v3, v0}, Let;->c(Lec;Landroid/os/Bundle;Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_22
    iput v2, v4, Lec;->mState:I

    .line 492
    .line 493
    invoke-virtual {v4}, Lec;->restoreChildFragmentState()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_b

    .line 497
    .line 498
    :pswitch_7
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_23

    .line 503
    .line 504
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    :cond_23
    iget-object v5, v4, Lec;->mTarget:Lec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 508
    .line 509
    const-string v6, " that does not belong to this FragmentManager!"

    .line 510
    .line 511
    const-string v7, " declared target fragment "

    .line 512
    .line 513
    const-string v8, "Fragment "

    .line 514
    .line 515
    if-eqz v5, :cond_25

    .line 516
    .line 517
    :try_start_3
    iget-object v9, p0, Lgf;->d:Lgh;

    .line 518
    .line 519
    iget-object v5, v5, Lec;->mWho:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Lgh;->d(Ljava/lang/String;)Lgf;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-eqz v5, :cond_24

    .line 526
    .line 527
    iget-object v6, v4, Lec;->mTarget:Lec;

    .line 528
    .line 529
    iget-object v6, v6, Lec;->mWho:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v6, v4, Lec;->mTargetWho:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v3, v4, Lec;->mTarget:Lec;

    .line 534
    .line 535
    move-object v3, v5

    .line 536
    goto :goto_a

    .line 537
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-object v3, v4, Lec;->mTarget:Lec;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_25
    iget-object v5, v4, Lec;->mTargetWho:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v5, :cond_27

    .line 572
    .line 573
    iget-object v3, p0, Lgf;->d:Lgh;

    .line 574
    .line 575
    invoke-virtual {v3, v5}, Lgh;->d(Ljava/lang/String;)Lgf;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-eqz v3, :cond_26

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 583
    .line 584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v3, v4, Lec;->mTargetWho:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v1

    .line 614
    :cond_27
    :goto_a
    if-eqz v3, :cond_28

    .line 615
    .line 616
    invoke-virtual {v3}, Lgf;->e()V

    .line 617
    .line 618
    .line 619
    :cond_28
    iget-object v3, v4, Lec;->mFragmentManager:Lfu;

    .line 620
    .line 621
    iget-object v5, v3, Lfu;->q:Lep;

    .line 622
    .line 623
    iput-object v5, v4, Lec;->mHost:Lep;

    .line 624
    .line 625
    iget-object v3, v3, Lfu;->s:Lec;

    .line 626
    .line 627
    iput-object v3, v4, Lec;->mParentFragment:Lec;

    .line 628
    .line 629
    iget-object v3, p0, Lgf;->c:Let;

    .line 630
    .line 631
    invoke-virtual {v3, v4, v0}, Let;->g(Lec;Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Lec;->performAttach()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v4, v0}, Let;->b(Lec;Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_29
    add-int/lit8 v11, v11, -0x1

    .line 642
    .line 643
    packed-switch v11, :pswitch_data_1

    .line 644
    .line 645
    .line 646
    :goto_b
    move v3, v2

    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :pswitch_8
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_2a

    .line 654
    .line 655
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    :cond_2a
    invoke-virtual {v4}, Lec;->performPause()V

    .line 659
    .line 660
    .line 661
    iget-object v3, p0, Lgf;->c:Let;

    .line 662
    .line 663
    invoke-virtual {v3, v4, v0}, Let;->f(Lec;Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :pswitch_9
    iput v7, v4, Lec;->mState:I

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :pswitch_a
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_2b

    .line 675
    .line 676
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    :cond_2b
    invoke-virtual {v4}, Lec;->performStop()V

    .line 680
    .line 681
    .line 682
    iget-object v3, p0, Lgf;->c:Let;

    .line 683
    .line 684
    invoke-virtual {v3, v4, v0}, Let;->l(Lec;Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :pswitch_b
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_2c

    .line 693
    .line 694
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    :cond_2c
    iget-boolean v3, v4, Lec;->mBeingSaved:Z

    .line 698
    .line 699
    if-eqz v3, :cond_2d

    .line 700
    .line 701
    iget-object v3, p0, Lgf;->d:Lgh;

    .line 702
    .line 703
    iget-object v5, v4, Lec;->mWho:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {p0}, Lgf;->a()Landroid/os/Bundle;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-virtual {v3, v5, v6}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_2d
    iget-object v3, v4, Lec;->mView:Landroid/view/View;

    .line 714
    .line 715
    if-eqz v3, :cond_2e

    .line 716
    .line 717
    iget-object v3, v4, Lec;->mSavedViewState:Landroid/util/SparseArray;

    .line 718
    .line 719
    if-nez v3, :cond_2e

    .line 720
    .line 721
    invoke-virtual {p0}, Lgf;->g()V

    .line 722
    .line 723
    .line 724
    :cond_2e
    :goto_c
    iget-object v3, v4, Lec;->mView:Landroid/view/View;

    .line 725
    .line 726
    if-eqz v3, :cond_30

    .line 727
    .line 728
    iget-object v3, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 729
    .line 730
    if-eqz v3, :cond_30

    .line 731
    .line 732
    invoke-virtual {v4}, Lec;->getParentFragmentManager()Lfu;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Lfu;->aj()Lfe;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v5}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_2f

    .line 752
    .line 753
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    :cond_2f
    invoke-virtual {v3, v2, v10, p0}, Lhg;->j(IILgf;)V

    .line 757
    .line 758
    .line 759
    :cond_30
    iput v10, v4, Lec;->mState:I

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :pswitch_c
    iput-boolean v0, v4, Lec;->mInLayout:Z

    .line 763
    .line 764
    iput v1, v4, Lec;->mState:I

    .line 765
    .line 766
    goto :goto_b

    .line 767
    :pswitch_d
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_31

    .line 772
    .line 773
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    :cond_31
    iget-object v5, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 777
    .line 778
    if-eqz v5, :cond_32

    .line 779
    .line 780
    iget-object v6, v4, Lec;->mView:Landroid/view/View;

    .line 781
    .line 782
    if-eqz v6, :cond_32

    .line 783
    .line 784
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    :cond_32
    invoke-virtual {v4}, Lec;->performDestroyView()V

    .line 788
    .line 789
    .line 790
    iget-object v5, p0, Lgf;->c:Let;

    .line 791
    .line 792
    invoke-virtual {v5, v4, v0}, Let;->n(Lec;Z)V

    .line 793
    .line 794
    .line 795
    iput-object v3, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 796
    .line 797
    iput-object v3, v4, Lec;->mView:Landroid/view/View;

    .line 798
    .line 799
    iput-object v3, v4, Lec;->mViewLifecycleOwner:Lgv;

    .line 800
    .line 801
    iget-object v5, v4, Lec;->mViewLifecycleOwnerLiveData:Lbyh;

    .line 802
    .line 803
    invoke-virtual {v5, v3}, Lbyh;->h(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iput-boolean v0, v4, Lec;->mInLayout:Z

    .line 807
    .line 808
    iput v2, v4, Lec;->mState:I

    .line 809
    .line 810
    goto/16 :goto_b

    .line 811
    .line 812
    :pswitch_e
    iget-boolean v5, v4, Lec;->mBeingSaved:Z

    .line 813
    .line 814
    if-eqz v5, :cond_33

    .line 815
    .line 816
    iget-object v5, p0, Lgf;->d:Lgh;

    .line 817
    .line 818
    iget-object v6, v4, Lec;->mWho:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v7, v5, Lgh;->c:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Landroid/os/Bundle;

    .line 827
    .line 828
    if-nez v6, :cond_33

    .line 829
    .line 830
    iget-object v6, v4, Lec;->mWho:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {p0}, Lgf;->a()Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-virtual {v5, v6, v7}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 837
    .line 838
    .line 839
    :cond_33
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_34

    .line 844
    .line 845
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    :cond_34
    iget-boolean v5, v4, Lec;->mRemoving:Z

    .line 849
    .line 850
    if-eqz v5, :cond_35

    .line 851
    .line 852
    invoke-virtual {v4}, Lec;->isInBackStack()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_35

    .line 857
    .line 858
    move v5, v2

    .line 859
    goto :goto_d

    .line 860
    :cond_35
    move v5, v0

    .line 861
    :goto_d
    if-eqz v5, :cond_36

    .line 862
    .line 863
    iget-boolean v6, v4, Lec;->mBeingSaved:Z

    .line 864
    .line 865
    if-nez v6, :cond_36

    .line 866
    .line 867
    iget-object v6, p0, Lgf;->d:Lgh;

    .line 868
    .line 869
    iget-object v7, v4, Lec;->mWho:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v6, v7, v3}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 872
    .line 873
    .line 874
    :cond_36
    if-nez v5, :cond_39

    .line 875
    .line 876
    iget-object v6, p0, Lgf;->d:Lgh;

    .line 877
    .line 878
    iget-object v7, v6, Lgh;->d:Lfz;

    .line 879
    .line 880
    invoke-virtual {v7, v4}, Lfz;->f(Lec;)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_37

    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_37
    iget-object v3, v4, Lec;->mTargetWho:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v3, :cond_38

    .line 890
    .line 891
    invoke-virtual {v6, v3}, Lgh;->b(Ljava/lang/String;)Lec;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-eqz v3, :cond_38

    .line 896
    .line 897
    iget-boolean v5, v3, Lec;->mRetainInstance:Z

    .line 898
    .line 899
    if-eqz v5, :cond_38

    .line 900
    .line 901
    iput-object v3, v4, Lec;->mTarget:Lec;

    .line 902
    .line 903
    :cond_38
    iput v0, v4, Lec;->mState:I

    .line 904
    .line 905
    goto/16 :goto_b

    .line 906
    .line 907
    :cond_39
    :goto_e
    iget-object v6, v4, Lec;->mHost:Lep;

    .line 908
    .line 909
    instance-of v7, v6, Lbzt;

    .line 910
    .line 911
    if-eqz v7, :cond_3a

    .line 912
    .line 913
    iget-object v6, p0, Lgf;->d:Lgh;

    .line 914
    .line 915
    iget-object v6, v6, Lgh;->d:Lfz;

    .line 916
    .line 917
    iget-boolean v6, v6, Lfz;->f:Z

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_3a
    iget-object v6, v6, Lep;->c:Landroid/content/Context;

    .line 921
    .line 922
    check-cast v6, Landroid/app/Activity;

    .line 923
    .line 924
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    xor-int/2addr v6, v2

    .line 929
    :goto_f
    if-eqz v5, :cond_3b

    .line 930
    .line 931
    iget-boolean v5, v4, Lec;->mBeingSaved:Z

    .line 932
    .line 933
    if-eqz v5, :cond_3c

    .line 934
    .line 935
    :cond_3b
    if-eqz v6, :cond_3d

    .line 936
    .line 937
    :cond_3c
    iget-object v5, p0, Lgf;->d:Lgh;

    .line 938
    .line 939
    iget-object v5, v5, Lgh;->d:Lfz;

    .line 940
    .line 941
    invoke-virtual {v5, v4, v0}, Lfz;->b(Lec;Z)V

    .line 942
    .line 943
    .line 944
    :cond_3d
    invoke-virtual {v4}, Lec;->performDestroy()V

    .line 945
    .line 946
    .line 947
    iget-object v5, p0, Lgf;->c:Let;

    .line 948
    .line 949
    invoke-virtual {v5, v4, v0}, Let;->d(Lec;Z)V

    .line 950
    .line 951
    .line 952
    iget-object v5, p0, Lgf;->d:Lgh;

    .line 953
    .line 954
    invoke-virtual {v5}, Lgh;->e()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    :cond_3e
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_3f

    .line 967
    .line 968
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Lgf;

    .line 973
    .line 974
    if-eqz v7, :cond_3e

    .line 975
    .line 976
    iget-object v7, v7, Lgf;->a:Lec;

    .line 977
    .line 978
    iget-object v8, v4, Lec;->mWho:Ljava/lang/String;

    .line 979
    .line 980
    iget-object v9, v7, Lec;->mTargetWho:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-eqz v8, :cond_3e

    .line 987
    .line 988
    iput-object v4, v7, Lec;->mTarget:Lec;

    .line 989
    .line 990
    iput-object v3, v7, Lec;->mTargetWho:Ljava/lang/String;

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_3f
    iget-object v3, v4, Lec;->mTargetWho:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v3, :cond_40

    .line 996
    .line 997
    invoke-virtual {v5, v3}, Lgh;->b(Ljava/lang/String;)Lec;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    iput-object v3, v4, Lec;->mTarget:Lec;

    .line 1002
    .line 1003
    :cond_40
    invoke-virtual {v5, p0}, Lgh;->k(Lgf;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_b

    .line 1007
    .line 1008
    :pswitch_f
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_41

    .line 1013
    .line 1014
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    :cond_41
    invoke-virtual {v4}, Lec;->performDetach()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v5, p0, Lgf;->c:Let;

    .line 1021
    .line 1022
    invoke-virtual {v5, v4, v0}, Let;->e(Lec;Z)V

    .line 1023
    .line 1024
    .line 1025
    iput v9, v4, Lec;->mState:I

    .line 1026
    .line 1027
    iput-object v3, v4, Lec;->mHost:Lep;

    .line 1028
    .line 1029
    iget-object v5, v4, Lec;->mContextAwareHelper:Laaa;

    .line 1030
    .line 1031
    invoke-virtual {v5}, Laaa;->b()V

    .line 1032
    .line 1033
    .line 1034
    iput-object v3, v4, Lec;->mParentFragment:Lec;

    .line 1035
    .line 1036
    iput-object v3, v4, Lec;->mFragmentManager:Lfu;

    .line 1037
    .line 1038
    iget-boolean v3, v4, Lec;->mRemoving:Z

    .line 1039
    .line 1040
    if-eqz v3, :cond_42

    .line 1041
    .line 1042
    invoke-virtual {v4}, Lec;->isInBackStack()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-nez v3, :cond_42

    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_42
    iget-object v3, p0, Lgf;->d:Lgh;

    .line 1050
    .line 1051
    iget-object v3, v3, Lgh;->d:Lfz;

    .line 1052
    .line 1053
    invoke-virtual {v3, v4}, Lfz;->f(Lec;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    if-nez v3, :cond_43

    .line 1058
    .line 1059
    goto/16 :goto_b

    .line 1060
    .line 1061
    :cond_43
    :goto_11
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_44

    .line 1066
    .line 1067
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    :cond_44
    invoke-virtual {v4}, Lec;->initState()V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_b

    .line 1074
    .line 1075
    :cond_45
    if-nez v3, :cond_48

    .line 1076
    .line 1077
    if-ne v11, v9, :cond_48

    .line 1078
    .line 1079
    iget-boolean v3, v4, Lec;->mRemoving:Z

    .line 1080
    .line 1081
    if-eqz v3, :cond_48

    .line 1082
    .line 1083
    invoke-virtual {v4}, Lec;->isInBackStack()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-nez v3, :cond_48

    .line 1088
    .line 1089
    iget-boolean v3, v4, Lec;->mBeingSaved:Z

    .line 1090
    .line 1091
    if-nez v3, :cond_48

    .line 1092
    .line 1093
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_46

    .line 1098
    .line 1099
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    :cond_46
    iget-object v3, p0, Lgf;->d:Lgh;

    .line 1103
    .line 1104
    iget-object v5, v3, Lgh;->d:Lfz;

    .line 1105
    .line 1106
    invoke-virtual {v5, v4, v2}, Lfz;->b(Lec;Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, p0}, Lgh;->k(Lgf;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v10}, Lfu;->ad(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_47

    .line 1117
    .line 1118
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    :cond_47
    invoke-virtual {v4}, Lec;->initState()V

    .line 1122
    .line 1123
    .line 1124
    :cond_48
    iget-boolean v3, v4, Lec;->mHiddenChanged:Z

    .line 1125
    .line 1126
    if-eqz v3, :cond_4e

    .line 1127
    .line 1128
    iget-object v3, v4, Lec;->mView:Landroid/view/View;

    .line 1129
    .line 1130
    if-eqz v3, :cond_4c

    .line 1131
    .line 1132
    iget-object v3, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 1133
    .line 1134
    if-eqz v3, :cond_4c

    .line 1135
    .line 1136
    invoke-virtual {v4}, Lec;->getParentFragmentManager()Lfu;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v5}, Lfu;->aj()Lfe;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3, v5}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    iget-boolean v5, v4, Lec;->mHidden:Z

    .line 1152
    .line 1153
    if-eqz v5, :cond_4a

    .line 1154
    .line 1155
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_49

    .line 1160
    .line 1161
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    :cond_49
    invoke-virtual {v3, v10, v2, p0}, Lhg;->j(IILgf;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_4a
    invoke-static {v1}, Lfu;->ad(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_4b

    .line 1173
    .line 1174
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    :cond_4b
    invoke-virtual {v3, v1, v2, p0}, Lhg;->j(IILgf;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_4c
    :goto_12
    iget-object v1, v4, Lec;->mFragmentManager:Lfu;

    .line 1181
    .line 1182
    if-eqz v1, :cond_4d

    .line 1183
    .line 1184
    iget-boolean v3, v4, Lec;->mAdded:Z

    .line 1185
    .line 1186
    if-eqz v3, :cond_4d

    .line 1187
    .line 1188
    invoke-static {v4}, Lfu;->am(Lec;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    if-eqz v3, :cond_4d

    .line 1193
    .line 1194
    iput-boolean v2, v1, Lfu;->y:Z

    .line 1195
    .line 1196
    :cond_4d
    iput-boolean v0, v4, Lec;->mHiddenChanged:Z

    .line 1197
    .line 1198
    iget-boolean v1, v4, Lec;->mHidden:Z

    .line 1199
    .line 1200
    invoke-virtual {v4, v1}, Lec;->onHiddenChanged(Z)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v1, v4, Lec;->mChildFragmentManager:Lfu;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Lfu;->A()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1206
    .line 1207
    .line 1208
    :cond_4e
    iput-boolean v0, p0, Lgf;->e:Z

    .line 1209
    .line 1210
    return-void

    .line 1211
    :catchall_0
    move-exception v1

    .line 1212
    iput-boolean v0, p0, Lgf;->e:Z

    .line 1213
    .line 1214
    throw v1

    .line 1215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method final f(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-object v1, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, v0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lec;->mSavedViewState:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p0, p0, Lgf;->a:Lec;

    .line 42
    .line 43
    iget-object p1, p0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v0, "viewRegistryState"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lec;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 52
    .line 53
    iget-object p1, p0, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v0, "state"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lgd;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p1, Lgd;->m:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lec;->mTargetWho:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p1, Lgd;->n:I

    .line 70
    .line 71
    iput v0, p0, Lec;->mTargetRequestCode:I

    .line 72
    .line 73
    iget-object v0, p0, Lec;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lec;->mUserVisibleHint:Z

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lec;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-boolean p1, p1, Lgd;->o:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lec;->mUserVisibleHint:Z

    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lec;->mUserVisibleHint:Z

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lec;->mDeferStart:Z

    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    iget-object p0, p0, Lgf;->a:Lec;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v1, "Failed to restore view hierarchy state for fragment "

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-object v0, p0, Lec;->mView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lec;->mView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lec;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    iput-object v0, p0, Lec;->mSavedViewState:Landroid/util/SparseArray;

    .line 40
    .line 41
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lec;->mViewLifecycleOwner:Lgv;

    .line 47
    .line 48
    iget-object v1, v1, Lgv;->b:Lext;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lext;->c(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Lec;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method
